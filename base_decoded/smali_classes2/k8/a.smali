.class public abstract Lk8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/c;


# static fields
.field private static final t:Lx8/c;

.field public static final u:[B


# instance fields
.field protected final a:Ll8/i;

.field protected final b:Ll8/n;

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:Ll8/e;

.field protected g:Ll8/e;

.field protected h:Ljava/lang/String;

.field protected i:J

.field protected j:J

.field protected k:Z

.field protected l:Z

.field protected m:Z

.field protected n:Ljava/lang/Boolean;

.field protected o:Ll8/e;

.field protected p:Ll8/e;

.field protected q:Ll8/e;

.field protected r:Ll8/e;

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lk8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk8/a;->t:Lx8/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Lk8/a;->u:[B

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ll8/i;Ll8/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lk8/a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lk8/a;->d:I

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    iput v1, p0, Lk8/a;->e:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lk8/a;->i:J

    .line 16
    .line 17
    const-wide/16 v1, -0x3

    .line 18
    .line 19
    iput-wide v1, p0, Lk8/a;->j:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lk8/a;->k:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lk8/a;->l:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lk8/a;->m:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object p1, p0, Lk8/a;->a:Ll8/i;

    .line 31
    .line 32
    iput-object p2, p0, Lk8/a;->b:Ll8/n;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public A(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public B()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lk8/a;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public abstract C()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "GET"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lk8/m;->a:Ll8/f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lk8/a;->g:Ll8/e;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lk8/m;->b:Ll8/e;

    .line 22
    .line 23
    iput-object p1, p0, Lk8/a;->g:Ll8/e;

    .line 24
    .line 25
    :goto_1
    iput-object p2, p0, Lk8/a;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget p1, p0, Lk8/a;->e:I

    .line 28
    .line 29
    const/16 p2, 0x9

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lk8/a;->m:Z

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lk8/a;->j:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-ltz v4, :cond_1

    .line 12
    .line 13
    iget-wide v2, p0, Lk8/a;->i:J

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lk8/a;->l:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lk8/a;->t:Lx8/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lx8/c;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "ContentLength written=="

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lk8/a;->i:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, " != contentLength=="

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lk8/a;->j:J

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v0, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "State==HEADER"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk8/a;->g:Ll8/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lk8/a;->d:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lk8/a;->k:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lk8/a;->i:J

    .line 15
    .line 16
    const-wide/16 v1, -0x3

    .line 17
    .line 18
    iput-wide v1, p0, Lk8/a;->j:J

    .line 19
    .line 20
    iput-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 21
    .line 22
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ll8/e;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Flushed"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public abstract d()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public e(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ll8/e;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lk8/a;->a:Ll8/i;

    .line 13
    .line 14
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ll8/i;->a(Ll8/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lk8/a;->p:Ll8/e;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lk8/a;->o:Ll8/e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ll8/e;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lk8/a;->a:Ll8/i;

    .line 32
    .line 33
    iget-object v2, p0, Lk8/a;->o:Ll8/e;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ll8/i;->a(Ll8/e;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lk8/a;->o:Ll8/e;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lk8/a;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v0, p0, Lk8/a;->e:I

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-le v0, v2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_1
    return v0
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lk8/a;->e:I

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lk8/a;->g:Ll8/e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lk8/a;->m:Z

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "STATE!=START "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lk8/a;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public isCommitted()Z
    .locals 1

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lk8/a;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lk8/a;->i:J

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-ltz v4, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public abstract l(Lk8/i;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public m(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lk8/a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lk8/a;->g:Ll8/e;

    .line 7
    .line 8
    iput p1, p0, Lk8/a;->d:I

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x400

    .line 17
    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x400

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ll8/k;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ll8/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lk8/a;->f:Ll8/e;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lk8/a;->f:Ll8/e;

    .line 45
    .line 46
    int-to-byte v1, v1

    .line 47
    invoke-interface {v2, v1}, Ll8/e;->V(B)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, Lk8/a;->f:Ll8/e;

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ll8/e;->V(B)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "STATE!=START"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public n(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p4, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lk8/a;->isCommitted()Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    sget-object p3, Lk8/a;->t:Lx8/c;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-array p4, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, p4, v2

    .line 25
    .line 26
    aput-object p2, p4, v1

    .line 27
    .line 28
    const-string p1, "sendError on committed: {} {}"

    .line 29
    .line 30
    invoke-interface {p3, p1, p4}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object p4, Lk8/a;->t:Lx8/c;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    aput-object p2, v0, v1

    .line 45
    .line 46
    const-string v3, "sendError: {} {}"

    .line 47
    .line 48
    invoke-interface {p4, v3, v0}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lk8/a;->m(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1, v2}, Lk8/a;->l(Lk8/i;Z)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ll8/t;

    .line 61
    .line 62
    new-instance p2, Ll8/k;

    .line 63
    .line 64
    invoke-direct {p2, p3}, Ll8/k;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ll8/t;-><init>(Ll8/e;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1, v1}, Lk8/c;->k(Ll8/e;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0, p1, v1}, Lk8/a;->l(Lk8/i;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lk8/a;->a()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk8/a;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Ll8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/a;->r:Ll8/e;

    .line 2
    .line 3
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk8/a;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, -0x3

    .line 8
    .line 9
    iput-wide p1, p0, Lk8/a;->j:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-wide p1, p0, Lk8/a;->j:J

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk8/a;->c:I

    .line 3
    .line 4
    iput v0, p0, Lk8/a;->d:I

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, p0, Lk8/a;->e:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lk8/a;->f:Ll8/e;

    .line 12
    .line 13
    iput-boolean v0, p0, Lk8/a;->k:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lk8/a;->l:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lk8/a;->m:Z

    .line 18
    .line 19
    iput-object v1, p0, Lk8/a;->n:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lk8/a;->i:J

    .line 24
    .line 25
    const-wide/16 v2, -0x3

    .line 26
    .line 27
    iput-wide v2, p0, Lk8/a;->j:J

    .line 28
    .line 29
    iput-object v1, p0, Lk8/a;->r:Ll8/e;

    .line 30
    .line 31
    iput-object v1, p0, Lk8/a;->q:Ll8/e;

    .line 32
    .line 33
    iput-object v1, p0, Lk8/a;->g:Ll8/e;

    .line 34
    .line 35
    return-void
.end method

.method public s(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk8/a;->b:Ll8/n;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lk8/a;->d()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lk8/a;->b:Ll8/n;

    .line 15
    .line 16
    invoke-interface {p2}, Ll8/n;->close()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_0
    iget-object v0, p0, Lk8/a;->b:Ll8/n;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ll8/n;->r(J)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lk8/a;->d()I

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lk8/a;->b:Ll8/n;

    .line 33
    .line 34
    invoke-interface {p1}, Ll8/n;->close()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ll8/o;

    .line 38
    .line 39
    const-string p2, "timeout"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ll8/o;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public t()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk8/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ll8/e;->clear()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lk8/a;->i:J

    .line 14
    .line 15
    iget-object v2, p0, Lk8/a;->p:Ll8/e;

    .line 16
    .line 17
    invoke-interface {v2}, Ll8/e;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lk8/a;->i:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lk8/a;->l:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 30
    .line 31
    invoke-interface {v0}, Ll8/e;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public u(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr p1, v0

    .line 6
    iget-object v2, p0, Lk8/a;->q:Ll8/e;

    .line 7
    .line 8
    iget-object v3, p0, Lk8/a;->p:Ll8/e;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ll8/e;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-gtz v4, :cond_2

    .line 17
    .line 18
    :cond_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ll8/e;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-gtz v4, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lk8/a;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lk8/a;->d()I

    .line 33
    .line 34
    .line 35
    :goto_0
    cmp-long v4, v0, p1

    .line 36
    .line 37
    if-gez v4, :cond_5

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ll8/e;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gtz v4, :cond_4

    .line 46
    .line 47
    :cond_3
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-interface {v3}, Ll8/e;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v4, :cond_5

    .line 54
    .line 55
    :cond_4
    iget-object v4, p0, Lk8/a;->b:Ll8/n;

    .line 56
    .line 57
    invoke-interface {v4}, Ll8/n;->isOpen()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    iget-object v4, p0, Lk8/a;->b:Ll8/n;

    .line 64
    .line 65
    invoke-interface {v4}, Ll8/n;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    sub-long v0, p1, v0

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lk8/a;->s(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk8/a;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public w()Ll8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ll8/e;->R()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/e;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 22
    .line 23
    invoke-interface {v0}, Ll8/e;->D()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 30
    .line 31
    invoke-interface {v0}, Ll8/e;->O()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lk8/a;->p:Ll8/e;

    .line 35
    .line 36
    invoke-interface {v0}, Ll8/e;->R()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    iget-object v0, p0, Lk8/a;->q:Ll8/e;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ll8/e;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_3
    return v1
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/a;->b:Ll8/n;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract z()Z
.end method
