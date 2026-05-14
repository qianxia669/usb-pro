.class final Ln2/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field a:D

.field b:D


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a(Ln2/l$a;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ln2/l$a;->s(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 9
    .line 10
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ln2/l$a;->h(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    add-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 18
    .line 19
    return-void
.end method

.method b(Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 11
    .line 12
    add-double/2addr v0, v2

    .line 13
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method

.method c(Ln2/l$b;Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iput-wide v0, p2, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 11
    .line 12
    add-double/2addr v0, v2

    .line 13
    iput-wide v0, p2, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method

.method d(Ln2/l$a;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ln2/l$a;->h(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 9
    .line 10
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ln2/l$a;->s(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    add-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 18
    .line 19
    return-void
.end method

.method e(Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 11
    .line 12
    add-double/2addr v0, v2

    .line 13
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method

.method f(Ln2/l$b;Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    iput-wide v0, p2, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 11
    .line 12
    add-double/2addr v0, v2

    .line 13
    iput-wide v0, p2, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method

.method g(Ln2/l$a;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, v1}, Ln2/l$a;->t(ID)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0, v1}, Ln2/l$a;->i(ID)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method h(Ln2/l$b;)V
    .locals 8

    .line 1
    iget-wide v6, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 4
    .line 5
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 6
    .line 7
    neg-double v0, v0

    .line 8
    iget-wide v4, p1, Ln2/l$b;->b:D

    .line 9
    .line 10
    mul-double v4, v4, v0

    .line 11
    .line 12
    move-wide v0, v6

    .line 13
    invoke-static/range {v0 .. v5}, Ln2/i;->a(DDD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 18
    .line 19
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 20
    .line 21
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 22
    .line 23
    iget-wide v4, p1, Ln2/l$b;->a:D

    .line 24
    .line 25
    mul-double v4, v4, v0

    .line 26
    .line 27
    move-wide v0, v6

    .line 28
    invoke-static/range {v0 .. v5}, Ln2/i;->a(DDD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 33
    .line 34
    return-void
.end method

.method i(Ln2/l$b;)V
    .locals 14

    .line 1
    iget-wide v6, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 4
    .line 5
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 6
    .line 7
    iget-wide v4, p1, Ln2/l$b;->b:D

    .line 8
    .line 9
    mul-double v4, v4, v0

    .line 10
    .line 11
    move-wide v0, v6

    .line 12
    invoke-static/range {v0 .. v5}, Ln2/i;->a(DDD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 17
    .line 18
    neg-double v8, v6

    .line 19
    iget-wide v10, p1, Ln2/l$b;->b:D

    .line 20
    .line 21
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 22
    .line 23
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 24
    .line 25
    mul-double v12, v0, v2

    .line 26
    .line 27
    invoke-static/range {v8 .. v13}, Ln2/i;->a(DDD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 32
    .line 33
    return-void
.end method

.method j(Ln2/l$a;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ln2/l$a;->s(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ln2/l$a;->h(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Ln2/l$b;->b:D

    .line 12
    .line 13
    return-void
.end method

.method k(Ln2/l$b;)V
    .locals 6

    .line 1
    iget-wide v2, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 4
    .line 5
    neg-double v4, v0

    .line 6
    mul-double v4, v4, v0

    .line 7
    .line 8
    move-wide v0, v2

    .line 9
    invoke-static/range {v0 .. v5}, Ln2/i;->a(DDD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p1, Ln2/l$b;->a:D

    .line 14
    .line 15
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    iget-wide v2, p0, Ln2/l$b;->a:D

    .line 18
    .line 19
    mul-double v2, v2, v0

    .line 20
    .line 21
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 22
    .line 23
    mul-double v2, v2, v0

    .line 24
    .line 25
    iput-wide v2, p1, Ln2/l$b;->b:D

    .line 26
    .line 27
    return-void
.end method

.method l(Ln2/l$a;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ln2/l$a;->s(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 9
    .line 10
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ln2/l$a;->h(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    sub-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 18
    .line 19
    return-void
.end method

.method m(Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 11
    .line 12
    sub-double/2addr v0, v2

    .line 13
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method

.method n(Ln2/l$b;Ln2/l$a;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-virtual {p2, p3, v0, v1}, Ln2/l$a;->t(ID)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 10
    .line 11
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 12
    .line 13
    sub-double/2addr v0, v2

    .line 14
    invoke-virtual {p2, p3, v0, v1}, Ln2/l$a;->i(ID)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method o(Ln2/l$b;Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    iput-wide v0, p2, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 11
    .line 12
    sub-double/2addr v0, v2

    .line 13
    iput-wide v0, p2, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method

.method p(Ln2/l$a;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ln2/l$a;->h(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 9
    .line 10
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ln2/l$a;->s(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    sub-double/2addr v0, p1

    .line 17
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 18
    .line 19
    return-void
.end method

.method q(Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iput-wide v0, p0, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 11
    .line 12
    sub-double/2addr v0, v2

    .line 13
    iput-wide v0, p0, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method

.method r(Ln2/l$b;Ln2/l$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ln2/l$b;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Ln2/l$b;->b:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iput-wide v0, p2, Ln2/l$b;->a:D

    .line 7
    .line 8
    iget-wide v0, p0, Ln2/l$b;->b:D

    .line 9
    .line 10
    iget-wide v2, p1, Ln2/l$b;->a:D

    .line 11
    .line 12
    sub-double/2addr v0, v2

    .line 13
    iput-wide v0, p2, Ln2/l$b;->b:D

    .line 14
    .line 15
    return-void
.end method
