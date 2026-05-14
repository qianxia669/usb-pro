.class public Ll8/t;
.super Ll8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/t$a;
    }
.end annotation


# instance fields
.field m:Ll8/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1}, Ll8/a;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(Ll8/e;)V
    .locals 3

    .line 7
    invoke-interface {p1}, Ll8/e;->D()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0}, Ll8/a;-><init>(IZ)V

    .line 8
    invoke-interface {p1}, Ll8/e;->buffer()Ll8/e;

    move-result-object v0

    iput-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 9
    invoke-interface {p1}, Ll8/e;->W()I

    move-result v0

    invoke-virtual {p0, v0}, Ll8/a;->u(I)V

    .line 10
    invoke-interface {p1}, Ll8/e;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Ll8/a;->F(I)V

    .line 11
    invoke-interface {p1}, Ll8/e;->s()I

    move-result v0

    invoke-virtual {p0, v0}, Ll8/a;->c0(I)V

    .line 12
    invoke-interface {p1}, Ll8/e;->isReadOnly()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Ll8/a;->a:I

    return-void
.end method

.method public constructor <init>(Ll8/e;IIII)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ll8/e;->D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Ll8/a;-><init>(IZ)V

    .line 2
    invoke-interface {p1}, Ll8/e;->buffer()Ll8/e;

    move-result-object p1

    iput-object p1, p0, Ll8/t;->m:Ll8/e;

    .line 3
    invoke-virtual {p0, p4}, Ll8/a;->u(I)V

    .line 4
    invoke-virtual {p0, p3}, Ll8/a;->F(I)V

    .line 5
    invoke-virtual {p0, p2}, Ll8/a;->c0(I)V

    .line 6
    iput p5, p0, Ll8/a;->a:I

    return-void
.end method


# virtual methods
.method public B(IB)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll8/e;->B(IB)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H(I[BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ll8/e;->H(I[BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public buffer()Ll8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/e;->buffer()Ll8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/e;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Ll8/a;->c0(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ll8/a;->F(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 10
    .line 11
    invoke-interface {v0}, Ll8/e;->getIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Ll8/a;->u(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 19
    .line 20
    invoke-interface {v0}, Ll8/e;->getIndex()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Ll8/a;->F(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ll8/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Ll8/a;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method public f(II)V
    .locals 2

    .line 1
    iget v0, p0, Ll8/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iput v1, p0, Ll8/a;->a:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Ll8/a;->F(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ll8/a;->u(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll8/a;->F(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    invoke-virtual {p0, p1}, Ll8/a;->c0(I)V

    .line 18
    .line 19
    .line 20
    iput v0, p0, Ll8/a;->a:I

    .line 21
    .line 22
    return-void
.end method

.method public g(Ll8/e;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll8/a;->a:I

    .line 3
    .line 4
    invoke-interface {p1}, Ll8/e;->buffer()Ll8/e;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Ll8/t;->m:Ll8/e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Ll8/a;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ll8/e;->W()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Ll8/a;->u(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ll8/e;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1}, Ll8/a;->F(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ll8/e;->s()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v1}, Ll8/a;->c0(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ll8/e;->isReadOnly()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_0
    iput v0, p0, Ll8/a;->a:I

    .line 43
    .line 44
    return-void
.end method

.method public i(I[BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ll8/e;->i(I[BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isReadOnly()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/e;->isReadOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(II)Ll8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll8/e;->k(II)Ll8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l(ILl8/e;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll8/e;->l(ILl8/e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/e;->r(I)B

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/e;->t()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/t;->m:Ll8/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "INVALID"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-super {p0}, Ll8/a;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
