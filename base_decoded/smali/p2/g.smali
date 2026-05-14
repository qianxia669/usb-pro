.class public Lp2/g;
.super Lk2/b;
.source "SourceFile"


# static fields
.field private static final h0:I

.field private static final i0:I

.field private static final j0:I

.field private static final k0:I

.field private static final l0:I

.field private static final m0:I

.field private static final n0:I

.field private static final o0:I

.field protected static final p0:[I


# instance fields
.field protected X:Ljava/io/Reader;

.field protected Y:[C

.field protected Z:Z

.field protected a0:Lj2/n;

.field protected final b0:Lq2/c;

.field protected final c0:I

.field protected d0:Z

.field protected e0:J

.field protected f0:I

.field protected g0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj2/j$a;->q:Lj2/j$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lp2/g;->h0:I

    .line 8
    .line 9
    sget-object v0, Lj2/j$a;->j:Lj2/j$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lp2/g;->i0:I

    .line 16
    .line 17
    sget-object v0, Lj2/j$a;->n:Lj2/j$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lp2/g;->j0:I

    .line 24
    .line 25
    sget-object v0, Lj2/j$a;->p:Lj2/j$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lp2/g;->k0:I

    .line 32
    .line 33
    sget-object v0, Lj2/j$a;->g:Lj2/j$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lp2/g;->l0:I

    .line 40
    .line 41
    sget-object v0, Lj2/j$a;->f:Lj2/j$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lp2/g;->m0:I

    .line 48
    .line 49
    sget-object v0, Lj2/j$a;->d:Lj2/j$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lp2/g;->n0:I

    .line 56
    .line 57
    sget-object v0, Lj2/j$a;->e:Lj2/j$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lj2/j$a;->d()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lp2/g;->o0:I

    .line 64
    .line 65
    invoke-static {}, Lm2/c;->h()[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lp2/g;->p0:[I

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lm2/e;ILjava/io/Reader;Lj2/n;Lq2/c;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lk2/b;-><init>(Lm2/e;I)V

    .line 12
    iput-object p3, p0, Lp2/g;->X:Ljava/io/Reader;

    .line 13
    invoke-virtual {p1}, Lm2/e;->f()[C

    move-result-object p1

    iput-object p1, p0, Lp2/g;->Y:[C

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lk2/b;->r:I

    .line 15
    iput p1, p0, Lk2/b;->s:I

    .line 16
    iput-object p5, p0, Lp2/g;->b0:Lq2/c;

    .line 17
    invoke-virtual {p5}, Lq2/c;->m()I

    move-result p1

    iput p1, p0, Lp2/g;->c0:I

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lp2/g;->Z:Z

    return-void
.end method

.method public constructor <init>(Lm2/e;ILjava/io/Reader;Lj2/n;Lq2/c;[CIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk2/b;-><init>(Lm2/e;I)V

    .line 2
    iput-object p3, p0, Lp2/g;->X:Ljava/io/Reader;

    .line 3
    iput-object p6, p0, Lp2/g;->Y:[C

    .line 4
    iput p7, p0, Lk2/b;->r:I

    .line 5
    iput p8, p0, Lk2/b;->s:I

    .line 6
    iput p7, p0, Lk2/b;->w:I

    neg-int p1, p7

    int-to-long p1, p1

    .line 7
    iput-wide p1, p0, Lk2/b;->t:J

    .line 8
    iput-object p5, p0, Lp2/g;->b0:Lq2/c;

    .line 9
    invoke-virtual {p5}, Lq2/c;->m()I

    move-result p1

    iput p1, p0, Lp2/g;->c0:I

    .line 10
    iput-boolean p9, p0, Lp2/g;->Z:Z

    return-void
.end method

.method private A1()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lj2/j;->a:I

    .line 2
    .line 3
    sget v1, Lp2/g;->o0:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lp2/g;->w1()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method private final B1()V
    .locals 5

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget-wide v1, p0, Lk2/b;->t:J

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    add-long/2addr v1, v3

    .line 7
    iput-wide v1, p0, Lk2/b;->x:J

    .line 8
    .line 9
    iget v1, p0, Lk2/b;->v:I

    .line 10
    .line 11
    iput v1, p0, Lk2/b;->y:I

    .line 12
    .line 13
    iget v1, p0, Lk2/b;->w:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lk2/b;->z:I

    .line 17
    .line 18
    return-void
.end method

.method private final C1()V
    .locals 3

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    iput-wide v1, p0, Lp2/g;->e0:J

    .line 5
    .line 6
    iget v1, p0, Lk2/b;->v:I

    .line 7
    .line 8
    iput v1, p0, Lp2/g;->f0:I

    .line 9
    .line 10
    iget v1, p0, Lk2/b;->w:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iput v0, p0, Lp2/g;->g0:I

    .line 14
    .line 15
    return-void
.end method

.method private D1()C
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 17
    .line 18
    iget v1, p0, Lk2/b;->r:I

    .line 19
    .line 20
    aget-char v0, v0, v1

    .line 21
    .line 22
    if-lt v0, v2, :cond_8

    .line 23
    .line 24
    const/16 v1, 0x39

    .line 25
    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget v3, p0, Lj2/j;->a:I

    .line 30
    .line 31
    sget v4, Lp2/g;->i0:I

    .line 32
    .line 33
    and-int/2addr v3, v4

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const-string v3, "Leading zeroes not allowed"

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lk2/c;->T(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v3, p0, Lk2/b;->r:I

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    iput v3, p0, Lk2/b;->r:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_7

    .line 48
    .line 49
    :cond_3
    iget v3, p0, Lk2/b;->r:I

    .line 50
    .line 51
    iget v4, p0, Lk2/b;->s:I

    .line 52
    .line 53
    if-lt v3, v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 62
    .line 63
    iget v3, p0, Lk2/b;->r:I

    .line 64
    .line 65
    aget-char v0, v0, v3

    .line 66
    .line 67
    if-lt v0, v2, :cond_6

    .line 68
    .line 69
    if-le v0, v1, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    iput v3, p0, Lk2/b;->r:I

    .line 75
    .line 76
    if-eq v0, v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    :goto_0
    return v2

    .line 80
    :cond_7
    :goto_1
    return v0

    .line 81
    :cond_8
    :goto_2
    return v2
.end method

.method private final E1()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 8
    .line 9
    aget-char v0, v1, v0

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x39

    .line 16
    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    invoke-direct {p0}, Lp2/g;->D1()C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final F1(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lk2/b;->r:I

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq p1, v2, :cond_2

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lk2/c;->N(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput v0, p0, Lk2/b;->r:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p0, Lk2/b;->v:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    iput p1, p0, Lk2/b;->v:I

    .line 35
    .line 36
    iput v1, p0, Lk2/b;->w:I

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final L0(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    int-to-char p3, p3

    .line 2
    invoke-static {p3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lp2/g;->n1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private M0(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lp2/g;->B1()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lk2/b;->B:Lp2/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Lj2/l;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lk2/b;->t0(IC)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lk2/b;->B:Lp2/d;

    .line 22
    .line 23
    invoke-virtual {v2}, Lp2/d;->j()Lp2/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lk2/b;->B:Lp2/d;

    .line 28
    .line 29
    sget-object v2, Lj2/m;->n:Lj2/m;

    .line 30
    .line 31
    iput-object v2, p0, Lk2/c;->c:Lj2/m;

    .line 32
    .line 33
    :cond_1
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lp2/g;->B1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj2/l;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lk2/b;->t0(IC)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lk2/b;->B:Lp2/d;

    .line 50
    .line 51
    invoke-virtual {p1}, Lp2/d;->j()Lp2/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lk2/b;->B:Lp2/d;

    .line 56
    .line 57
    sget-object p1, Lj2/m;->l:Lj2/m;

    .line 58
    .line 59
    iput-object p1, p0, Lk2/c;->c:Lj2/m;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private V0(II[I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 4
    .line 5
    iget v2, p0, Lk2/b;->r:I

    .line 6
    .line 7
    sub-int/2addr v2, p1

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lr2/l;->s([CII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lr2/l;->m()[C

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lr2/l;->n()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    array-length v1, p3

    .line 24
    :goto_0
    iget v2, p0, Lk2/b;->r:I

    .line 25
    .line 26
    iget v3, p0, Lk2/b;->s:I

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 38
    .line 39
    iget v3, p0, Lk2/b;->r:I

    .line 40
    .line 41
    aget-char v2, v2, v3

    .line 42
    .line 43
    if-ge v2, v1, :cond_1

    .line 44
    .line 45
    aget v3, p3, v2

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lr2/l;->w(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 62
    .line 63
    invoke-virtual {p1}, Lr2/l;->o()[C

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1}, Lr2/l;->p()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lr2/l;->x()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object v1, p0, Lp2/g;->b0:Lq2/c;

    .line 76
    .line 77
    invoke-virtual {v1, p3, v0, p1, p2}, Lq2/c;->l([CIII)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    iget v3, p0, Lk2/b;->r:I

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    iput v3, p0, Lk2/b;->r:I

    .line 87
    .line 88
    mul-int/lit8 p2, p2, 0x21

    .line 89
    .line 90
    add-int/2addr p2, v2

    .line 91
    add-int/lit8 v3, v0, 0x1

    .line 92
    .line 93
    aput-char v2, p1, v0

    .line 94
    .line 95
    array-length v0, p1

    .line 96
    if-lt v3, v0, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 99
    .line 100
    invoke-virtual {p1}, Lr2/l;->l()[C

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v0, v3

    .line 107
    goto :goto_0
.end method

.method private final Z0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lk2/b;->s:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 10
    .line 11
    aget-char v2, v1, v0

    .line 12
    .line 13
    const/16 v3, 0x61

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    aget-char v2, v1, v2

    .line 20
    .line 21
    const/16 v3, 0x6c

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x2

    .line 26
    .line 27
    aget-char v2, v1, v2

    .line 28
    .line 29
    const/16 v3, 0x73

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v0, 0x3

    .line 34
    .line 35
    aget-char v2, v1, v2

    .line 36
    .line 37
    const/16 v3, 0x65

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    aget-char v1, v1, v0

    .line 44
    .line 45
    const/16 v2, 0x30

    .line 46
    .line 47
    if-lt v1, v2, :cond_0

    .line 48
    .line 49
    const/16 v2, 0x5d

    .line 50
    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    const/16 v2, 0x7d

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    :cond_0
    iput v0, p0, Lk2/b;->r:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v0, "false"

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p0, v0, v1}, Lp2/g;->b1(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final a1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lk2/b;->s:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 10
    .line 11
    aget-char v2, v1, v0

    .line 12
    .line 13
    const/16 v3, 0x75

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    aget-char v2, v1, v2

    .line 20
    .line 21
    const/16 v3, 0x6c

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x2

    .line 26
    .line 27
    aget-char v2, v1, v2

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    aget-char v1, v1, v0

    .line 34
    .line 35
    const/16 v2, 0x30

    .line 36
    .line 37
    if-lt v1, v2, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x5d

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x7d

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    :cond_0
    iput v0, p0, Lk2/b;->r:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "null"

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v0, v1}, Lp2/g;->b1(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final c1(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget v1, p0, Lk2/b;->r:I

    .line 6
    .line 7
    iget v2, p0, Lk2/b;->s:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 18
    .line 19
    iget v2, p0, Lk2/b;->r:I

    .line 20
    .line 21
    aget-char v1, v1, v2

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lp2/g;->n1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget v1, p0, Lk2/b;->r:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Lk2/b;->r:I

    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    if-lt p2, v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lk2/b;->s:I

    .line 48
    .line 49
    if-lt v1, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 59
    .line 60
    iget v1, p0, Lk2/b;->r:I

    .line 61
    .line 62
    aget-char v0, v0, v1

    .line 63
    .line 64
    const/16 v1, 0x30

    .line 65
    .line 66
    if-lt v0, v1, :cond_5

    .line 67
    .line 68
    const/16 v1, 0x5d

    .line 69
    .line 70
    if-eq v0, v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x7d

    .line 73
    .line 74
    if-eq v0, v1, :cond_5

    .line 75
    .line 76
    invoke-direct {p0, p1, p2, v0}, Lp2/g;->L0(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method private final d1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lk2/b;->s:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 10
    .line 11
    aget-char v2, v1, v0

    .line 12
    .line 13
    const/16 v3, 0x72

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    aget-char v2, v1, v2

    .line 20
    .line 21
    const/16 v3, 0x75

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x2

    .line 26
    .line 27
    aget-char v2, v1, v2

    .line 28
    .line 29
    const/16 v3, 0x65

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    aget-char v1, v1, v0

    .line 36
    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    const/16 v2, 0x5d

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x7d

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    iput v0, p0, Lk2/b;->r:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string v0, "true"

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p0, v0, v1}, Lp2/g;->b1(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final e1()Lj2/m;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk2/b;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk2/b;->C:Lj2/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lk2/b;->C:Lj2/m;

    .line 8
    .line 9
    sget-object v1, Lj2/m;->m:Lj2/m;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lk2/b;->y:I

    .line 14
    .line 15
    iget v2, p0, Lk2/b;->z:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lk2/b;->C0(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lj2/m;->k:Lj2/m;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lk2/b;->y:I

    .line 26
    .line 27
    iget v2, p0, Lk2/b;->z:I

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lk2/b;->D0(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iput-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 33
    .line 34
    return-object v0
.end method

.method private final g1(IIIZI)Lj2/m;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->s:I

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne p1, v1, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-lt p3, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p4, p2}, Lp2/g;->k1(ZI)Lj2/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 21
    .line 22
    add-int/lit8 v5, p3, 0x1

    .line 23
    .line 24
    aget-char p3, v1, p3

    .line 25
    .line 26
    if-lt p3, v3, :cond_2

    .line 27
    .line 28
    if-le p3, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    move p3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 36
    .line 37
    sget-object v1, Lp2/e;->m:Lp2/e;

    .line 38
    .line 39
    invoke-virtual {v1}, Lp2/e;->c()Lj2/j$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lj2/j;->t(Lj2/j$a;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v1, "Decimal point not followed by a digit"

    .line 50
    .line 51
    invoke-virtual {p0, p3, v1}, Lk2/c;->P(ILjava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_3
    move v8, p3

    .line 55
    move p3, p1

    .line 56
    move p1, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v5, p3

    .line 59
    const/4 p3, 0x0

    .line 60
    :goto_2
    const/16 v1, 0x65

    .line 61
    .line 62
    if-eq p1, v1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x45

    .line 65
    .line 66
    if-ne p1, v1, :cond_c

    .line 67
    .line 68
    :cond_5
    if-lt v5, v0, :cond_6

    .line 69
    .line 70
    iput p2, p0, Lk2/b;->r:I

    .line 71
    .line 72
    invoke-direct {p0, p4, p2}, Lp2/g;->k1(ZI)Lj2/m;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_6
    iget-object p1, p0, Lp2/g;->Y:[C

    .line 78
    .line 79
    add-int/lit8 v1, v5, 0x1

    .line 80
    .line 81
    aget-char v6, p1, v5

    .line 82
    .line 83
    const/16 v7, 0x2d

    .line 84
    .line 85
    if-eq v6, v7, :cond_8

    .line 86
    .line 87
    const/16 v7, 0x2b

    .line 88
    .line 89
    if-ne v6, v7, :cond_7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move v5, v1

    .line 93
    move p1, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    :goto_3
    if-lt v1, v0, :cond_9

    .line 96
    .line 97
    iput p2, p0, Lk2/b;->r:I

    .line 98
    .line 99
    invoke-direct {p0, p4, p2}, Lp2/g;->k1(ZI)Lj2/m;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_9
    add-int/lit8 v5, v5, 0x2

    .line 105
    .line 106
    aget-char p1, p1, v1

    .line 107
    .line 108
    :goto_4
    if-gt p1, v2, :cond_b

    .line 109
    .line 110
    if-lt p1, v3, :cond_b

    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    if-lt v5, v0, :cond_a

    .line 115
    .line 116
    iput p2, p0, Lk2/b;->r:I

    .line 117
    .line 118
    invoke-direct {p0, p4, p2}, Lp2/g;->k1(ZI)Lj2/m;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_a
    iget-object p1, p0, Lp2/g;->Y:[C

    .line 124
    .line 125
    add-int/lit8 v1, v5, 0x1

    .line 126
    .line 127
    aget-char p1, p1, v5

    .line 128
    .line 129
    move v5, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_b
    if-nez v4, :cond_c

    .line 132
    .line 133
    const-string v0, "Exponent indicator not followed by a digit"

    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Lk2/c;->P(ILjava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_c
    add-int/lit8 v5, v5, -0x1

    .line 139
    .line 140
    iput v5, p0, Lk2/b;->r:I

    .line 141
    .line 142
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 143
    .line 144
    invoke-virtual {v0}, Lj2/l;->g()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lp2/g;->F1(I)V

    .line 151
    .line 152
    .line 153
    :cond_d
    sub-int/2addr v5, p2

    .line 154
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 155
    .line 156
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 157
    .line 158
    invoke-virtual {p1, v0, p2, v5}, Lr2/l;->s([CII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p4, p5, p3, v4}, Lk2/b;->J0(ZIII)Lj2/m;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method

.method private j1(III)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 4
    .line 5
    iget v2, p0, Lk2/b;->r:I

    .line 6
    .line 7
    sub-int/2addr v2, p1

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lr2/l;->s([CII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lr2/l;->m()[C

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lr2/l;->n()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    iget v1, p0, Lk2/b;->r:I

    .line 24
    .line 25
    iget v2, p0, Lk2/b;->s:I

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, " in field name"

    .line 36
    .line 37
    sget-object v2, Lj2/m;->p:Lj2/m;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 43
    .line 44
    iget v2, p0, Lk2/b;->r:I

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    iput v3, p0, Lk2/b;->r:I

    .line 49
    .line 50
    aget-char v1, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x5c

    .line 53
    .line 54
    if-gt v1, v2, :cond_3

    .line 55
    .line 56
    if-ne v1, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lp2/g;->f0()C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-gt v1, p3, :cond_3

    .line 64
    .line 65
    if-ne v1, p3, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lr2/l;->w(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 73
    .line 74
    invoke-virtual {p1}, Lr2/l;->o()[C

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1}, Lr2/l;->p()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Lr2/l;->x()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v1, p0, Lp2/g;->b0:Lq2/c;

    .line 87
    .line 88
    invoke-virtual {v1, p3, v0, p1, p2}, Lq2/c;->l([CIII)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_2
    const/16 v2, 0x20

    .line 94
    .line 95
    if-ge v1, v2, :cond_3

    .line 96
    .line 97
    const-string v2, "name"

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Lk2/b;->v0(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    mul-int/lit8 p2, p2, 0x21

    .line 103
    .line 104
    add-int/2addr p2, v1

    .line 105
    add-int/lit8 v2, v0, 0x1

    .line 106
    .line 107
    aput-char v1, p1, v0

    .line 108
    .line 109
    array-length v0, p1

    .line 110
    if-lt v2, v0, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 113
    .line 114
    invoke-virtual {p1}, Lr2/l;->l()[C

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v0, v2

    .line 121
    goto :goto_0
.end method

.method private final k1(ZI)Lj2/m;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    :cond_0
    iput p2, p0, Lk2/b;->r:I

    .line 6
    .line 7
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 8
    .line 9
    invoke-virtual {p2}, Lr2/l;->i()[C

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/16 v0, 0x2d

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    aput-char v0, p2, v1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    :goto_0
    iget v4, p0, Lk2/b;->r:I

    .line 25
    .line 26
    iget v5, p0, Lk2/b;->s:I

    .line 27
    .line 28
    if-ge v4, v5, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, Lp2/g;->Y:[C

    .line 31
    .line 32
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    iput v6, p0, Lk2/b;->r:I

    .line 35
    .line 36
    aget-char v4, v5, v4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v4, "No digit following minus sign"

    .line 40
    .line 41
    sget-object v5, Lj2/m;->s:Lj2/m;

    .line 42
    .line 43
    invoke-virtual {p0, v4, v5}, Lp2/g;->G1(Ljava/lang/String;Lj2/m;)C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    const/16 v5, 0x30

    .line 48
    .line 49
    if-ne v4, v5, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lp2/g;->E1()C

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :cond_3
    const/4 v6, 0x0

    .line 56
    :goto_2
    const/16 v7, 0x39

    .line 57
    .line 58
    if-lt v4, v5, :cond_6

    .line 59
    .line 60
    if-gt v4, v7, :cond_6

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    array-length v8, p2

    .line 65
    if-lt v3, v8, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 68
    .line 69
    invoke-virtual {p2}, Lr2/l;->l()[C

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v3, 0x0

    .line 74
    :cond_4
    add-int/lit8 v8, v3, 0x1

    .line 75
    .line 76
    aput-char v4, p2, v3

    .line 77
    .line 78
    iget v3, p0, Lk2/b;->r:I

    .line 79
    .line 80
    iget v4, p0, Lk2/b;->s:I

    .line 81
    .line 82
    if-lt v3, v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    move v3, v8

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v3, p0, Lp2/g;->Y:[C

    .line 95
    .line 96
    iget v4, p0, Lk2/b;->r:I

    .line 97
    .line 98
    add-int/lit8 v7, v4, 0x1

    .line 99
    .line 100
    iput v7, p0, Lk2/b;->r:I

    .line 101
    .line 102
    aget-char v4, v3, v4

    .line 103
    .line 104
    move v3, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 v8, 0x0

    .line 107
    :goto_3
    if-nez v6, :cond_7

    .line 108
    .line 109
    sget-object v9, Lp2/e;->l:Lp2/e;

    .line 110
    .line 111
    invoke-virtual {v9}, Lp2/e;->c()Lj2/j$a;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {p0, v9}, Lj2/j;->t(Lj2/j$a;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v4, p1}, Lp2/g;->S0(IZ)Lj2/m;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_7
    const/16 v9, 0x2e

    .line 127
    .line 128
    const/4 v10, -0x1

    .line 129
    if-ne v4, v9, :cond_d

    .line 130
    .line 131
    array-length v9, p2

    .line 132
    if-lt v3, v9, :cond_8

    .line 133
    .line 134
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 135
    .line 136
    invoke-virtual {p2}, Lr2/l;->l()[C

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/4 v3, 0x0

    .line 141
    :cond_8
    add-int/lit8 v9, v3, 0x1

    .line 142
    .line 143
    aput-char v4, p2, v3

    .line 144
    .line 145
    move v3, v9

    .line 146
    const/4 v9, 0x0

    .line 147
    :goto_4
    iget v11, p0, Lk2/b;->r:I

    .line 148
    .line 149
    iget v12, p0, Lk2/b;->s:I

    .line 150
    .line 151
    if-lt v11, v12, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_9

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iget-object v4, p0, Lp2/g;->Y:[C

    .line 162
    .line 163
    iget v11, p0, Lk2/b;->r:I

    .line 164
    .line 165
    add-int/lit8 v12, v11, 0x1

    .line 166
    .line 167
    iput v12, p0, Lk2/b;->r:I

    .line 168
    .line 169
    aget-char v4, v4, v11

    .line 170
    .line 171
    if-lt v4, v5, :cond_c

    .line 172
    .line 173
    if-le v4, v7, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    array-length v11, p2

    .line 179
    if-lt v3, v11, :cond_b

    .line 180
    .line 181
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 182
    .line 183
    invoke-virtual {p2}, Lr2/l;->l()[C

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const/4 v3, 0x0

    .line 188
    :cond_b
    add-int/lit8 v11, v3, 0x1

    .line 189
    .line 190
    aput-char v4, p2, v3

    .line 191
    .line 192
    move v3, v11

    .line 193
    goto :goto_4

    .line 194
    :cond_c
    :goto_5
    if-nez v9, :cond_e

    .line 195
    .line 196
    sget-object v11, Lp2/e;->m:Lp2/e;

    .line 197
    .line 198
    invoke-virtual {v11}, Lp2/e;->c()Lj2/j$a;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {p0, v11}, Lj2/j;->t(Lj2/j$a;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-nez v11, :cond_e

    .line 207
    .line 208
    const-string v11, "Decimal point not followed by a digit"

    .line 209
    .line 210
    invoke-virtual {p0, v4, v11}, Lk2/c;->P(ILjava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_d
    const/4 v9, -0x1

    .line 215
    :cond_e
    :goto_6
    const/16 v11, 0x65

    .line 216
    .line 217
    if-eq v4, v11, :cond_f

    .line 218
    .line 219
    const/16 v11, 0x45

    .line 220
    .line 221
    if-ne v4, v11, :cond_19

    .line 222
    .line 223
    :cond_f
    array-length v10, p2

    .line 224
    if-lt v3, v10, :cond_10

    .line 225
    .line 226
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 227
    .line 228
    invoke-virtual {p2}, Lr2/l;->l()[C

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    const/4 v3, 0x0

    .line 233
    :cond_10
    add-int/lit8 v10, v3, 0x1

    .line 234
    .line 235
    aput-char v4, p2, v3

    .line 236
    .line 237
    iget v3, p0, Lk2/b;->r:I

    .line 238
    .line 239
    iget v4, p0, Lk2/b;->s:I

    .line 240
    .line 241
    const-string v11, "expected a digit for number exponent"

    .line 242
    .line 243
    if-ge v3, v4, :cond_11

    .line 244
    .line 245
    iget-object v4, p0, Lp2/g;->Y:[C

    .line 246
    .line 247
    add-int/lit8 v12, v3, 0x1

    .line 248
    .line 249
    iput v12, p0, Lk2/b;->r:I

    .line 250
    .line 251
    aget-char v3, v4, v3

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_11
    sget-object v3, Lj2/m;->t:Lj2/m;

    .line 255
    .line 256
    invoke-virtual {p0, v11, v3}, Lp2/g;->G1(Ljava/lang/String;Lj2/m;)C

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    :goto_7
    if-eq v3, v0, :cond_13

    .line 261
    .line 262
    const/16 v0, 0x2b

    .line 263
    .line 264
    if-ne v3, v0, :cond_12

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_12
    :goto_8
    move v4, v3

    .line 268
    const/4 v0, 0x0

    .line 269
    goto :goto_b

    .line 270
    :cond_13
    :goto_9
    array-length v0, p2

    .line 271
    if-lt v10, v0, :cond_14

    .line 272
    .line 273
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 274
    .line 275
    invoke-virtual {p2}, Lr2/l;->l()[C

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const/4 v10, 0x0

    .line 280
    :cond_14
    add-int/lit8 v0, v10, 0x1

    .line 281
    .line 282
    aput-char v3, p2, v10

    .line 283
    .line 284
    iget v3, p0, Lk2/b;->r:I

    .line 285
    .line 286
    iget v4, p0, Lk2/b;->s:I

    .line 287
    .line 288
    if-ge v3, v4, :cond_15

    .line 289
    .line 290
    iget-object v4, p0, Lp2/g;->Y:[C

    .line 291
    .line 292
    add-int/lit8 v10, v3, 0x1

    .line 293
    .line 294
    iput v10, p0, Lk2/b;->r:I

    .line 295
    .line 296
    aget-char v3, v4, v3

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_15
    sget-object v3, Lj2/m;->t:Lj2/m;

    .line 300
    .line 301
    invoke-virtual {p0, v11, v3}, Lp2/g;->G1(Ljava/lang/String;Lj2/m;)C

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    :goto_a
    move v10, v0

    .line 306
    goto :goto_8

    .line 307
    :goto_b
    if-gt v4, v7, :cond_18

    .line 308
    .line 309
    if-lt v4, v5, :cond_18

    .line 310
    .line 311
    add-int/lit8 v0, v0, 0x1

    .line 312
    .line 313
    array-length v3, p2

    .line 314
    if-lt v10, v3, :cond_16

    .line 315
    .line 316
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 317
    .line 318
    invoke-virtual {p2}, Lr2/l;->l()[C

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    const/4 v10, 0x0

    .line 323
    :cond_16
    add-int/lit8 v3, v10, 0x1

    .line 324
    .line 325
    aput-char v4, p2, v10

    .line 326
    .line 327
    iget v10, p0, Lk2/b;->r:I

    .line 328
    .line 329
    iget v11, p0, Lk2/b;->s:I

    .line 330
    .line 331
    if-lt v10, v11, :cond_17

    .line 332
    .line 333
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-nez v10, :cond_17

    .line 338
    .line 339
    move v10, v0

    .line 340
    const/4 v8, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_17
    iget-object v4, p0, Lp2/g;->Y:[C

    .line 343
    .line 344
    iget v10, p0, Lk2/b;->r:I

    .line 345
    .line 346
    add-int/lit8 v11, v10, 0x1

    .line 347
    .line 348
    iput v11, p0, Lk2/b;->r:I

    .line 349
    .line 350
    aget-char v4, v4, v10

    .line 351
    .line 352
    move v10, v3

    .line 353
    goto :goto_b

    .line 354
    :cond_18
    move v3, v10

    .line 355
    move v10, v0

    .line 356
    :goto_c
    if-nez v10, :cond_19

    .line 357
    .line 358
    const-string p2, "Exponent indicator not followed by a digit"

    .line 359
    .line 360
    invoke-virtual {p0, v4, p2}, Lk2/c;->P(ILjava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_19
    if-nez v8, :cond_1a

    .line 364
    .line 365
    iget p2, p0, Lk2/b;->r:I

    .line 366
    .line 367
    sub-int/2addr p2, v2

    .line 368
    iput p2, p0, Lk2/b;->r:I

    .line 369
    .line 370
    iget-object p2, p0, Lk2/b;->B:Lp2/d;

    .line 371
    .line 372
    invoke-virtual {p2}, Lj2/l;->g()Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-eqz p2, :cond_1a

    .line 377
    .line 378
    invoke-direct {p0, v4}, Lp2/g;->F1(I)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    iget-object p2, p0, Lk2/b;->D:Lr2/l;

    .line 382
    .line 383
    invoke-virtual {p2, v3}, Lr2/l;->w(I)V

    .line 384
    .line 385
    .line 386
    if-gez v9, :cond_1b

    .line 387
    .line 388
    if-gez v10, :cond_1b

    .line 389
    .line 390
    invoke-virtual {p0, p1, v6}, Lk2/b;->K0(ZI)Lj2/m;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :cond_1b
    invoke-virtual {p0, p1, v6, v9, v10}, Lk2/b;->J0(ZIII)Lj2/m;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1
.end method

.method private final l1(Z)Lj2/m;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v0

    .line 10
    :goto_0
    iget v1, p0, Lk2/b;->s:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, v4}, Lp2/g;->k1(ZI)Lj2/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 20
    .line 21
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    aget-char v0, v2, v0

    .line 24
    .line 25
    const/16 v2, 0x2e

    .line 26
    .line 27
    const/16 v5, 0x39

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-gt v0, v5, :cond_a

    .line 31
    .line 32
    const/16 v7, 0x30

    .line 33
    .line 34
    if-ge v0, v7, :cond_2

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    if-ne v0, v7, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, p1, v4}, Lp2/g;->k1(ZI)Lj2/m;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_3
    const/4 v0, 0x1

    .line 45
    :goto_1
    if-lt v3, v1, :cond_4

    .line 46
    .line 47
    invoke-direct {p0, p1, v4}, Lp2/g;->k1(ZI)Lj2/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_4
    iget-object v6, p0, Lp2/g;->Y:[C

    .line 53
    .line 54
    add-int/lit8 v8, v3, 0x1

    .line 55
    .line 56
    aget-char v6, v6, v3

    .line 57
    .line 58
    if-lt v6, v7, :cond_6

    .line 59
    .line 60
    if-le v6, v5, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    move v3, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_6
    :goto_2
    if-eq v6, v2, :cond_9

    .line 68
    .line 69
    const/16 v1, 0x65

    .line 70
    .line 71
    if-eq v6, v1, :cond_9

    .line 72
    .line 73
    const/16 v1, 0x45

    .line 74
    .line 75
    if-ne v6, v1, :cond_7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_7
    iput v3, p0, Lk2/b;->r:I

    .line 79
    .line 80
    iget-object v1, p0, Lk2/b;->B:Lp2/d;

    .line 81
    .line 82
    invoke-virtual {v1}, Lj2/l;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    invoke-direct {p0, v6}, Lp2/g;->F1(I)V

    .line 89
    .line 90
    .line 91
    :cond_8
    sub-int/2addr v3, v4

    .line 92
    iget-object v1, p0, Lk2/b;->D:Lr2/l;

    .line 93
    .line 94
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 95
    .line 96
    invoke-virtual {v1, v2, v4, v3}, Lr2/l;->s([CII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lk2/b;->K0(ZI)Lj2/m;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_9
    :goto_3
    iput v8, p0, Lk2/b;->r:I

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    move v3, v6

    .line 108
    move v5, v8

    .line 109
    move v6, p1

    .line 110
    move v7, v0

    .line 111
    invoke-direct/range {v2 .. v7}, Lp2/g;->g1(IIIZI)Lj2/m;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_a
    :goto_4
    iput v3, p0, Lk2/b;->r:I

    .line 117
    .line 118
    if-ne v0, v2, :cond_b

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lp2/g;->h1(Z)Lj2/m;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_b
    invoke-virtual {p0, v0, p1, v6}, Lp2/g;->T0(IZZ)Lj2/m;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method

.method private final p1()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Unexpected end-of-input within/between "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lk2/b;->B:Lp2/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lj2/l;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " entries"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lj2/j;->b(Ljava/lang/String;)Lj2/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 48
    .line 49
    iget v1, p0, Lk2/b;->r:I

    .line 50
    .line 51
    add-int/lit8 v2, v1, 0x1

    .line 52
    .line 53
    iput v2, p0, Lk2/b;->r:I

    .line 54
    .line 55
    aget-char v0, v0, v1

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    if-le v0, v1, :cond_5

    .line 60
    .line 61
    const/16 v1, 0x2f

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lp2/g;->v1()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v1, 0x23

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lp2/g;->A1()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return v0

    .line 81
    :cond_5
    if-ge v0, v1, :cond_0

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    if-ne v0, v1, :cond_6

    .line 86
    .line 87
    iget v0, p0, Lk2/b;->v:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    iput v0, p0, Lk2/b;->v:I

    .line 92
    .line 93
    iput v2, p0, Lk2/b;->w:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/16 v1, 0xd

    .line 97
    .line 98
    if-ne v0, v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/16 v1, 0x9

    .line 105
    .line 106
    if-eq v0, v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lk2/c;->R(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0
.end method

.method private q1()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 14
    .line 15
    iget v1, p0, Lk2/b;->r:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lk2/b;->r:I

    .line 20
    .line 21
    aget-char v0, v0, v1

    .line 22
    .line 23
    const/16 v1, 0x2a

    .line 24
    .line 25
    if-gt v0, v1, :cond_0

    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lk2/b;->s:I

    .line 30
    .line 31
    if-lt v2, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const-string v0, " in a comment"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 47
    .line 48
    iget v1, p0, Lk2/b;->r:I

    .line 49
    .line 50
    aget-char v0, v0, v1

    .line 51
    .line 52
    const/16 v2, 0x2f

    .line 53
    .line 54
    if-ne v0, v2, :cond_0

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    iput v1, p0, Lk2/b;->r:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const/16 v1, 0x20

    .line 62
    .line 63
    if-ge v0, v1, :cond_0

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    iget v0, p0, Lk2/b;->v:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iput v0, p0, Lk2/b;->v:I

    .line 74
    .line 75
    iput v2, p0, Lk2/b;->w:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const/16 v1, 0xd

    .line 79
    .line 80
    if-ne v0, v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const/16 v1, 0x9

    .line 87
    .line 88
    if-eq v0, v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lk2/c;->R(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method

.method private final s1()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lk2/b;->s:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v3}, Lp2/g;->t1(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 16
    .line 17
    aget-char v2, v1, v0

    .line 18
    .line 19
    const/16 v4, 0x3a

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    const/16 v6, 0x23

    .line 24
    .line 25
    const/16 v7, 0x2f

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-ne v2, v4, :cond_8

    .line 31
    .line 32
    add-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    iput v2, p0, Lk2/b;->r:I

    .line 35
    .line 36
    aget-char v2, v1, v2

    .line 37
    .line 38
    if-le v2, v8, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, p0, Lk2/b;->r:I

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    :goto_0
    invoke-direct {p0, v9}, Lp2/g;->t1(Z)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_3
    if-eq v2, v8, :cond_4

    .line 56
    .line 57
    if-ne v2, v5, :cond_7

    .line 58
    .line 59
    :cond_4
    add-int/lit8 v2, v0, 0x2

    .line 60
    .line 61
    iput v2, p0, Lk2/b;->r:I

    .line 62
    .line 63
    aget-char v1, v1, v2

    .line 64
    .line 65
    if-le v1, v8, :cond_7

    .line 66
    .line 67
    if-eq v1, v7, :cond_6

    .line 68
    .line 69
    if-ne v1, v6, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    add-int/lit8 v0, v0, 0x3

    .line 73
    .line 74
    iput v0, p0, Lk2/b;->r:I

    .line 75
    .line 76
    return v1

    .line 77
    :cond_6
    :goto_1
    invoke-direct {p0, v9}, Lp2/g;->t1(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_7
    invoke-direct {p0, v9}, Lp2/g;->t1(Z)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_8
    if-eq v2, v8, :cond_9

    .line 88
    .line 89
    if-ne v2, v5, :cond_a

    .line 90
    .line 91
    :cond_9
    add-int/2addr v0, v9

    .line 92
    iput v0, p0, Lk2/b;->r:I

    .line 93
    .line 94
    aget-char v2, v1, v0

    .line 95
    .line 96
    :cond_a
    if-ne v2, v4, :cond_12

    .line 97
    .line 98
    iget v0, p0, Lk2/b;->r:I

    .line 99
    .line 100
    add-int/lit8 v2, v0, 0x1

    .line 101
    .line 102
    iput v2, p0, Lk2/b;->r:I

    .line 103
    .line 104
    aget-char v2, v1, v2

    .line 105
    .line 106
    if-le v2, v8, :cond_d

    .line 107
    .line 108
    if-eq v2, v7, :cond_c

    .line 109
    .line 110
    if-ne v2, v6, :cond_b

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_b
    add-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, p0, Lk2/b;->r:I

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    :goto_2
    invoke-direct {p0, v9}, Lp2/g;->t1(Z)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :cond_d
    if-eq v2, v8, :cond_e

    .line 124
    .line 125
    if-ne v2, v5, :cond_11

    .line 126
    .line 127
    :cond_e
    add-int/lit8 v2, v0, 0x2

    .line 128
    .line 129
    iput v2, p0, Lk2/b;->r:I

    .line 130
    .line 131
    aget-char v1, v1, v2

    .line 132
    .line 133
    if-le v1, v8, :cond_11

    .line 134
    .line 135
    if-eq v1, v7, :cond_10

    .line 136
    .line 137
    if-ne v1, v6, :cond_f

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_f
    add-int/lit8 v0, v0, 0x3

    .line 141
    .line 142
    iput v0, p0, Lk2/b;->r:I

    .line 143
    .line 144
    return v1

    .line 145
    :cond_10
    :goto_3
    invoke-direct {p0, v9}, Lp2/g;->t1(Z)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    return v0

    .line 150
    :cond_11
    invoke-direct {p0, v9}, Lp2/g;->t1(Z)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    return v0

    .line 155
    :cond_12
    invoke-direct {p0, v3}, Lp2/g;->t1(Z)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    return v0
.end method

.method private final t1(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, " within/between "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj2/l;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " entries"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, v0}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_1
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 49
    .line 50
    iget v1, p0, Lk2/b;->r:I

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    iput v2, p0, Lk2/b;->r:I

    .line 55
    .line 56
    aget-char v0, v0, v1

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-le v0, v1, :cond_7

    .line 62
    .line 63
    const/16 v1, 0x2f

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lp2/g;->v1()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/16 v1, 0x23

    .line 72
    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    invoke-direct {p0}, Lp2/g;->A1()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p1, :cond_5

    .line 83
    .line 84
    return v0

    .line 85
    :cond_5
    const/16 p1, 0x3a

    .line 86
    .line 87
    if-eq v0, p1, :cond_6

    .line 88
    .line 89
    const-string p1, "was expecting a colon to separate field name and value"

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lk2/c;->O(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    const/4 p1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    if-ge v0, v1, :cond_0

    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    if-ne v0, v1, :cond_8

    .line 101
    .line 102
    iget v0, p0, Lk2/b;->v:I

    .line 103
    .line 104
    add-int/2addr v0, v3

    .line 105
    iput v0, p0, Lk2/b;->v:I

    .line 106
    .line 107
    iput v2, p0, Lk2/b;->w:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    const/16 v1, 0xd

    .line 111
    .line 112
    if-ne v0, v1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_9
    const/16 v1, 0x9

    .line 119
    .line 120
    if-eq v0, v1, :cond_0

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lk2/c;->R(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0
.end method

.method private final u1(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "was expecting comma to separate "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lk2/b;->B:Lp2/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lj2/l;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " entries"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lk2/c;->O(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget p1, p0, Lk2/b;->r:I

    .line 37
    .line 38
    iget v0, p0, Lk2/b;->s:I

    .line 39
    .line 40
    if-ge p1, v0, :cond_6

    .line 41
    .line 42
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 43
    .line 44
    add-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    iput v1, p0, Lk2/b;->r:I

    .line 47
    .line 48
    aget-char v0, v0, p1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    if-le v0, v2, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x2f

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x23

    .line 59
    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    :goto_1
    iput p1, p0, Lk2/b;->r:I

    .line 65
    .line 66
    invoke-direct {p0}, Lp2/g;->p1()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_3
    if-ge v0, v2, :cond_0

    .line 72
    .line 73
    const/16 p1, 0xa

    .line 74
    .line 75
    if-ne v0, p1, :cond_4

    .line 76
    .line 77
    iget p1, p0, Lk2/b;->v:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput p1, p0, Lk2/b;->v:I

    .line 82
    .line 83
    iput v1, p0, Lk2/b;->w:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/16 p1, 0xd

    .line 87
    .line 88
    if-ne v0, p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/16 p1, 0x9

    .line 95
    .line 96
    if-eq v0, p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lk2/c;->R(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-direct {p0}, Lp2/g;->p1()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1
.end method

.method private v1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lj2/j;->a:I

    .line 2
    .line 3
    sget v1, Lp2/g;->n0:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lk2/c;->O(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lk2/b;->r:I

    .line 16
    .line 17
    iget v2, p0, Lk2/b;->s:I

    .line 18
    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, " in a comment"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v0, v2}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 34
    .line 35
    iget v2, p0, Lk2/b;->r:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Lk2/b;->r:I

    .line 40
    .line 41
    aget-char v0, v0, v2

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lp2/g;->w1()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v1, 0x2a

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lp2/g;->q1()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v1, "was expecting either \'*\' or \'/\' for a comment"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Lk2/c;->O(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private w1()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 14
    .line 15
    iget v1, p0, Lk2/b;->r:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lk2/b;->r:I

    .line 20
    .line 21
    aget-char v0, v0, v1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lk2/b;->v:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lk2/b;->v:I

    .line 36
    .line 37
    iput v2, p0, Lk2/b;->w:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v1, 0xd

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void

    .line 48
    :cond_4
    const/16 v1, 0x9

    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lk2/c;->R(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0
.end method

.method private final y1()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lk2/b;->g0()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 19
    .line 20
    iget v1, p0, Lk2/b;->r:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lk2/b;->r:I

    .line 25
    .line 26
    aget-char v0, v0, v1

    .line 27
    .line 28
    const/16 v3, 0x23

    .line 29
    .line 30
    const/16 v4, 0x2f

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-le v0, v5, :cond_3

    .line 35
    .line 36
    if-eq v0, v4, :cond_2

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    :goto_0
    iput v1, p0, Lk2/b;->r:I

    .line 43
    .line 44
    invoke-direct {p0}, Lp2/g;->z1()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_3
    const/16 v1, 0x9

    .line 50
    .line 51
    const/16 v6, 0xd

    .line 52
    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    if-eq v0, v5, :cond_6

    .line 56
    .line 57
    if-ne v0, v7, :cond_4

    .line 58
    .line 59
    iget v0, p0, Lk2/b;->v:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    iput v0, p0, Lk2/b;->v:I

    .line 64
    .line 65
    iput v2, p0, Lk2/b;->w:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-ne v0, v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-eq v0, v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lk2/c;->R(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_1
    iget v0, p0, Lk2/b;->r:I

    .line 80
    .line 81
    iget v2, p0, Lk2/b;->s:I

    .line 82
    .line 83
    if-ge v0, v2, :cond_c

    .line 84
    .line 85
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 86
    .line 87
    add-int/lit8 v8, v0, 0x1

    .line 88
    .line 89
    iput v8, p0, Lk2/b;->r:I

    .line 90
    .line 91
    aget-char v2, v2, v0

    .line 92
    .line 93
    if-le v2, v5, :cond_9

    .line 94
    .line 95
    if-eq v2, v4, :cond_8

    .line 96
    .line 97
    if-ne v2, v3, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    return v2

    .line 101
    :cond_8
    :goto_2
    iput v0, p0, Lk2/b;->r:I

    .line 102
    .line 103
    invoke-direct {p0}, Lp2/g;->z1()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :cond_9
    if-eq v2, v5, :cond_6

    .line 109
    .line 110
    if-ne v2, v7, :cond_a

    .line 111
    .line 112
    iget v0, p0, Lk2/b;->v:I

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    iput v0, p0, Lk2/b;->v:I

    .line 117
    .line 118
    iput v8, p0, Lk2/b;->w:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_a
    if-ne v2, v6, :cond_b

    .line 122
    .line 123
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_b
    if-eq v2, v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lk2/c;->R(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_c
    invoke-direct {p0}, Lp2/g;->z1()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    return v0
.end method

.method private z1()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lk2/b;->g0()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 19
    .line 20
    iget v1, p0, Lk2/b;->r:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lk2/b;->r:I

    .line 25
    .line 26
    aget-char v0, v0, v1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    if-le v0, v1, :cond_4

    .line 31
    .line 32
    const/16 v1, 0x2f

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lp2/g;->v1()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0x23

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lp2/g;->A1()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    if-eq v0, v1, :cond_0

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    iget v0, p0, Lk2/b;->v:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lk2/b;->v:I

    .line 63
    .line 64
    iput v2, p0, Lk2/b;->w:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/16 v1, 0xd

    .line 68
    .line 69
    if-ne v0, v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lp2/g;->r1()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const/16 v1, 0x9

    .line 76
    .line 77
    if-eq v0, v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lk2/c;->R(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method


# virtual methods
.method protected G1(Ljava/lang/String;Lj2/m;)C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lp2/g;->Y:[C

    .line 17
    .line 18
    iget p2, p0, Lk2/b;->r:I

    .line 19
    .line 20
    add-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    iput v0, p0, Lk2/b;->r:I

    .line 23
    .line 24
    aget-char p1, p1, p2

    .line 25
    .line 26
    return p1
.end method

.method protected N0(Lj2/a;)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk2/b;->j0()Lr2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    iget v1, p0, Lk2/b;->r:I

    .line 6
    .line 7
    iget v2, p0, Lk2/b;->s:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/g;->Y0()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 15
    .line 16
    iget v2, p0, Lk2/b;->r:I

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iput v3, p0, Lk2/b;->r:I

    .line 21
    .line 22
    aget-char v1, v1, v2

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lj2/a;->f(C)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x22

    .line 33
    .line 34
    if-gez v2, :cond_3

    .line 35
    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lr2/c;->l()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, p1, v1, v2}, Lk2/b;->d0(Lj2/a;CI)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gez v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget v1, p0, Lk2/b;->r:I

    .line 52
    .line 53
    iget v4, p0, Lk2/b;->s:I

    .line 54
    .line 55
    if-lt v1, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lp2/g;->Y0()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 61
    .line 62
    iget v4, p0, Lk2/b;->r:I

    .line 63
    .line 64
    add-int/lit8 v5, v4, 0x1

    .line 65
    .line 66
    iput v5, p0, Lk2/b;->r:I

    .line 67
    .line 68
    aget-char v1, v1, v4

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lj2/a;->f(C)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x1

    .line 75
    if-gez v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, p1, v1, v5}, Lk2/b;->d0(Lj2/a;CI)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_5
    shl-int/lit8 v1, v2, 0x6

    .line 82
    .line 83
    or-int/2addr v1, v4

    .line 84
    iget v2, p0, Lk2/b;->r:I

    .line 85
    .line 86
    iget v4, p0, Lk2/b;->s:I

    .line 87
    .line 88
    if-lt v2, v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lp2/g;->Y0()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 94
    .line 95
    iget v4, p0, Lk2/b;->r:I

    .line 96
    .line 97
    add-int/lit8 v6, v4, 0x1

    .line 98
    .line 99
    iput v6, p0, Lk2/b;->r:I

    .line 100
    .line 101
    aget-char v2, v2, v4

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lj2/a;->f(C)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v6, 0x3

    .line 108
    const/4 v7, 0x2

    .line 109
    const/4 v8, -0x2

    .line 110
    if-gez v4, :cond_d

    .line 111
    .line 112
    if-eq v4, v8, :cond_9

    .line 113
    .line 114
    if-ne v2, v3, :cond_8

    .line 115
    .line 116
    shr-int/lit8 v1, v1, 0x4

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lr2/c;->c(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lj2/a;->k()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    iget v1, p0, Lk2/b;->r:I

    .line 128
    .line 129
    sub-int/2addr v1, v5

    .line 130
    iput v1, p0, Lk2/b;->r:I

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lk2/b;->m0(Lj2/a;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {v0}, Lr2/c;->l()[B

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_8
    invoke-virtual {p0, p1, v2, v7}, Lk2/b;->d0(Lj2/a;CI)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    :cond_9
    if-ne v4, v8, :cond_d

    .line 145
    .line 146
    iget v2, p0, Lk2/b;->r:I

    .line 147
    .line 148
    iget v3, p0, Lk2/b;->s:I

    .line 149
    .line 150
    if-lt v2, v3, :cond_a

    .line 151
    .line 152
    invoke-virtual {p0}, Lp2/g;->Y0()V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 156
    .line 157
    iget v3, p0, Lk2/b;->r:I

    .line 158
    .line 159
    add-int/lit8 v4, v3, 0x1

    .line 160
    .line 161
    iput v4, p0, Lk2/b;->r:I

    .line 162
    .line 163
    aget-char v2, v2, v3

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lj2/a;->m(C)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_c

    .line 170
    .line 171
    invoke-virtual {p0, p1, v2, v6}, Lk2/b;->d0(Lj2/a;CI)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne v3, v8, :cond_b

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v1, "expected padding character \'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lj2/a;->i()C

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, "\'"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, p1, v2, v6, v0}, Lk2/b;->H0(Lj2/a;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_c
    :goto_1
    shr-int/lit8 v1, v1, 0x4

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lr2/c;->c(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    shl-int/lit8 v1, v1, 0x6

    .line 217
    .line 218
    or-int/2addr v1, v4

    .line 219
    iget v2, p0, Lk2/b;->r:I

    .line 220
    .line 221
    iget v4, p0, Lk2/b;->s:I

    .line 222
    .line 223
    if-lt v2, v4, :cond_e

    .line 224
    .line 225
    invoke-virtual {p0}, Lp2/g;->Y0()V

    .line 226
    .line 227
    .line 228
    :cond_e
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 229
    .line 230
    iget v4, p0, Lk2/b;->r:I

    .line 231
    .line 232
    add-int/lit8 v9, v4, 0x1

    .line 233
    .line 234
    iput v9, p0, Lk2/b;->r:I

    .line 235
    .line 236
    aget-char v2, v2, v4

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Lj2/a;->f(C)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-gez v4, :cond_12

    .line 243
    .line 244
    if-eq v4, v8, :cond_11

    .line 245
    .line 246
    if-ne v2, v3, :cond_10

    .line 247
    .line 248
    shr-int/2addr v1, v7

    .line 249
    invoke-virtual {v0, v1}, Lr2/c;->f(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lj2/a;->k()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    iget v1, p0, Lk2/b;->r:I

    .line 259
    .line 260
    sub-int/2addr v1, v5

    .line 261
    iput v1, p0, Lk2/b;->r:I

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lk2/b;->m0(Lj2/a;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    invoke-virtual {v0}, Lr2/c;->l()[B

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :cond_10
    invoke-virtual {p0, p1, v2, v6}, Lk2/b;->d0(Lj2/a;CI)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    :cond_11
    if-ne v4, v8, :cond_12

    .line 276
    .line 277
    shr-int/lit8 v1, v1, 0x2

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lr2/c;->f(I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_12
    shl-int/lit8 v1, v1, 0x6

    .line 285
    .line 286
    or-int/2addr v1, v4

    .line 287
    invoke-virtual {v0, v1}, Lr2/c;->e(I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0
.end method

.method protected final O0()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    sget-object v2, Lp2/g;->p0:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    :cond_0
    iget-object v4, p0, Lp2/g;->Y:[C

    .line 11
    .line 12
    aget-char v5, v4, v0

    .line 13
    .line 14
    if-ge v5, v3, :cond_1

    .line 15
    .line 16
    aget v6, v2, v5

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    if-ne v5, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lk2/b;->D:Lr2/l;

    .line 25
    .line 26
    iget v2, p0, Lk2/b;->r:I

    .line 27
    .line 28
    sub-int v3, v0, v2

    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3}, Lr2/l;->s([CII)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lk2/b;->r:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lk2/b;->D:Lr2/l;

    .line 43
    .line 44
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 45
    .line 46
    iget v3, p0, Lk2/b;->r:I

    .line 47
    .line 48
    sub-int v4, v0, v3

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v4}, Lr2/l;->r([CII)V

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lk2/b;->r:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lp2/g;->P0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected P0()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/l;->m()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk2/b;->D:Lr2/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr2/l;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lp2/g;->p0:[I

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    :goto_0
    iget v4, p0, Lk2/b;->r:I

    .line 17
    .line 18
    iget v5, p0, Lk2/b;->s:I

    .line 19
    .line 20
    if-lt v4, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const-string v4, ": was expecting closing quote for a string value"

    .line 29
    .line 30
    sget-object v5, Lj2/m;->r:Lj2/m;

    .line 31
    .line 32
    invoke-virtual {p0, v4, v5}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v4, p0, Lp2/g;->Y:[C

    .line 36
    .line 37
    iget v5, p0, Lk2/b;->r:I

    .line 38
    .line 39
    add-int/lit8 v6, v5, 0x1

    .line 40
    .line 41
    iput v6, p0, Lk2/b;->r:I

    .line 42
    .line 43
    aget-char v4, v4, v5

    .line 44
    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    aget v5, v2, v4

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x22

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lr2/l;->w(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/16 v5, 0x5c

    .line 62
    .line 63
    if-ne v4, v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lp2/g;->f0()C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/16 v5, 0x20

    .line 71
    .line 72
    if-ge v4, v5, :cond_3

    .line 73
    .line 74
    const-string v5, "string value"

    .line 75
    .line 76
    invoke-virtual {p0, v4, v5}, Lk2/b;->v0(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    array-length v5, v0

    .line 80
    if-lt v1, v5, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 83
    .line 84
    invoke-virtual {v0}, Lr2/l;->l()[C

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    :cond_4
    add-int/lit8 v5, v1, 0x1

    .line 90
    .line 91
    aput-char v4, v0, v1

    .line 92
    .line 93
    move v1, v5

    .line 94
    goto :goto_0
.end method

.method protected final Q0(Lj2/m;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lj2/m;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lj2/m;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Lr2/l;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    iget-object p1, p0, Lk2/b;->B:Lp2/d;

    .line 35
    .line 36
    invoke-virtual {p1}, Lp2/d;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method protected R0()Lj2/m;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/l;->i()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk2/b;->D:Lr2/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr2/l;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    iget v2, p0, Lk2/b;->r:I

    .line 14
    .line 15
    iget v3, p0, Lk2/b;->s:I

    .line 16
    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, ": was expecting closing quote for a string value"

    .line 26
    .line 27
    sget-object v3, Lj2/m;->r:Lj2/m;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 33
    .line 34
    iget v3, p0, Lk2/b;->r:I

    .line 35
    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    iput v4, p0, Lk2/b;->r:I

    .line 39
    .line 40
    aget-char v2, v2, v3

    .line 41
    .line 42
    const/16 v3, 0x5c

    .line 43
    .line 44
    if-gt v2, v3, :cond_3

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lp2/g;->f0()C

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x27

    .line 54
    .line 55
    if-gt v2, v3, :cond_3

    .line 56
    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lr2/l;->w(I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lj2/m;->r:Lj2/m;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    const/16 v3, 0x20

    .line 68
    .line 69
    if-ge v2, v3, :cond_3

    .line 70
    .line 71
    const-string v3, "string value"

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lk2/b;->v0(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    array-length v3, v0

    .line 77
    if-lt v1, v3, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 80
    .line 81
    invoke-virtual {v0}, Lr2/l;->l()[C

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    :cond_4
    add-int/lit8 v3, v1, 0x1

    .line 87
    .line 88
    aput-char v2, v0, v1

    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_0
.end method

.method protected S0(IZ)Lj2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lp2/g;->T0(IZZ)Lj2/m;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected T0(IZZ)Lj2/m;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x49

    .line 2
    .line 3
    if-ne p1, v0, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lk2/b;->r:I

    .line 6
    .line 7
    iget v0, p0, Lk2/b;->s:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lj2/m;->s:Lj2/m;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lk2/c;->M(Lj2/m;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lp2/g;->Y:[C

    .line 23
    .line 24
    iget v0, p0, Lk2/b;->r:I

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    iput v1, p0, Lk2/b;->r:I

    .line 29
    .line 30
    aget-char p1, p1, v0

    .line 31
    .line 32
    const/16 v0, 0x4e

    .line 33
    .line 34
    const-string v1, "\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 35
    .line 36
    const-string v2, "Non-standard token \'"

    .line 37
    .line 38
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 39
    .line 40
    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const-string v0, "-INF"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v0, "+INF"

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, v0, v7}, Lp2/g;->b1(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget v7, p0, Lj2/j;->a:I

    .line 56
    .line 57
    sget v8, Lp2/g;->j0:I

    .line 58
    .line 59
    and-int/2addr v7, v8

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    move-wide v3, v5

    .line 65
    :cond_2
    invoke-virtual {p0, v0, v3, v4}, Lk2/b;->I0(Ljava/lang/String;D)Lj2/m;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/16 v0, 0x6e

    .line 93
    .line 94
    if-ne p1, v0, :cond_8

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const-string v0, "-Infinity"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const-string v0, "+Infinity"

    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, v0, v7}, Lp2/g;->b1(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget v7, p0, Lj2/j;->a:I

    .line 107
    .line 108
    sget v8, Lp2/g;->j0:I

    .line 109
    .line 110
    and-int/2addr v7, v8

    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    move-wide v3, v5

    .line 116
    :cond_6
    invoke-virtual {p0, v0, v3, v4}, Lk2/b;->I0(Ljava/lang/String;D)Lj2/m;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_2
    sget-object v0, Lp2/e;->k:Lp2/e;

    .line 143
    .line 144
    invoke-virtual {v0}, Lp2/e;->c()Lj2/j$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Lj2/j;->t(Lj2/j$a;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    if-eqz p3, :cond_9

    .line 155
    .line 156
    if-nez p2, :cond_9

    .line 157
    .line 158
    const/16 p3, 0x2b

    .line 159
    .line 160
    const-string v0, "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow"

    .line 161
    .line 162
    invoke-virtual {p0, p3, v0}, Lk2/c;->P(ILjava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_9
    if-eqz p2, :cond_a

    .line 166
    .line 167
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    const-string p2, "expected digit (0-9) for valid numeric value"

    .line 171
    .line 172
    :goto_3
    invoke-virtual {p0, p1, p2}, Lk2/c;->P(ILjava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    return-object p1
.end method

.method protected U0(I)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lj2/j;->a:I

    .line 6
    .line 7
    sget v1, Lp2/g;->l0:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/g;->f1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget v0, p0, Lj2/j;->a:I

    .line 18
    .line 19
    sget v1, Lp2/g;->m0:I

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "was expecting double-quote to start field name"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lk2/c;->O(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lm2/c;->i()[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ge p1, v1, :cond_3

    .line 36
    .line 37
    aget v3, v0, p1

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    int-to-char v3, p1

    .line 46
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_0
    if-nez v3, :cond_4

    .line 51
    .line 52
    const-string v3, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3}, Lk2/c;->O(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget p1, p0, Lk2/b;->r:I

    .line 58
    .line 59
    iget v3, p0, Lp2/g;->c0:I

    .line 60
    .line 61
    iget v4, p0, Lk2/b;->s:I

    .line 62
    .line 63
    if-ge p1, v4, :cond_8

    .line 64
    .line 65
    :cond_5
    iget-object v5, p0, Lp2/g;->Y:[C

    .line 66
    .line 67
    aget-char v6, v5, p1

    .line 68
    .line 69
    if-ge v6, v1, :cond_6

    .line 70
    .line 71
    aget v7, v0, v6

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    iget v0, p0, Lk2/b;->r:I

    .line 76
    .line 77
    sub-int/2addr v0, v2

    .line 78
    iput p1, p0, Lk2/b;->r:I

    .line 79
    .line 80
    iget-object v1, p0, Lp2/g;->b0:Lq2/c;

    .line 81
    .line 82
    sub-int/2addr p1, v0

    .line 83
    invoke-virtual {v1, v5, v0, p1, v3}, Lq2/c;->l([CIII)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_6
    int-to-char v5, v6

    .line 89
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    iget v0, p0, Lk2/b;->r:I

    .line 96
    .line 97
    sub-int/2addr v0, v2

    .line 98
    iput p1, p0, Lk2/b;->r:I

    .line 99
    .line 100
    iget-object v1, p0, Lp2/g;->b0:Lq2/c;

    .line 101
    .line 102
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 103
    .line 104
    sub-int/2addr p1, v0

    .line 105
    invoke-virtual {v1, v2, v0, p1, v3}, Lq2/c;->l([CIII)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_7
    mul-int/lit8 v3, v3, 0x21

    .line 111
    .line 112
    add-int/2addr v3, v6

    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    if-lt p1, v4, :cond_5

    .line 116
    .line 117
    :cond_8
    iget v1, p0, Lk2/b;->r:I

    .line 118
    .line 119
    sub-int/2addr v1, v2

    .line 120
    iput p1, p0, Lk2/b;->r:I

    .line 121
    .line 122
    invoke-direct {p0, v1, v3, v0}, Lp2/g;->V0(II[I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method protected W0(I)Lj2/m;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    if-eq p1, v0, :cond_8

    .line 4
    .line 5
    const/16 v0, 0x49

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0x4e

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/16 v0, 0x5d

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x2b

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x2c

    .line 23
    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    iget p1, p0, Lk2/b;->r:I

    .line 29
    .line 30
    iget v0, p0, Lk2/b;->s:I

    .line 31
    .line 32
    if-lt p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lj2/m;->s:Lj2/m;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lk2/c;->M(Lj2/m;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lp2/g;->Y:[C

    .line 46
    .line 47
    iget v0, p0, Lk2/b;->r:I

    .line 48
    .line 49
    add-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    iput v2, p0, Lk2/b;->r:I

    .line 52
    .line 53
    aget-char p1, p1, v0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0, v1}, Lp2/g;->T0(IZZ)Lj2/m;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lj2/l;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lj2/l;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    iget v0, p0, Lj2/j;->a:I

    .line 79
    .line 80
    sget v2, Lp2/g;->k0:I

    .line 81
    .line 82
    and-int/2addr v0, v2

    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    iget p1, p0, Lk2/b;->r:I

    .line 86
    .line 87
    sub-int/2addr p1, v1

    .line 88
    iput p1, p0, Lk2/b;->r:I

    .line 89
    .line 90
    sget-object p1, Lj2/m;->x:Lj2/m;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    const-string v0, "NaN"

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lp2/g;->b1(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lj2/j;->a:I

    .line 99
    .line 100
    sget v2, Lp2/g;->j0:I

    .line 101
    .line 102
    and-int/2addr v1, v2

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1, v2}, Lk2/b;->I0(Ljava/lang/String;D)Lj2/m;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_5
    const-string v0, "Non-standard token \'NaN\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const-string v0, "Infinity"

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lp2/g;->b1(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lj2/j;->a:I

    .line 124
    .line 125
    sget v2, Lp2/g;->j0:I

    .line 126
    .line 127
    and-int/2addr v1, v2

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, v2}, Lk2/b;->I0(Ljava/lang/String;D)Lj2/m;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_7
    const-string v0, "Non-standard token \'Infinity\': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    iget v0, p0, Lj2/j;->a:I

    .line 144
    .line 145
    sget v1, Lp2/g;->l0:I

    .line 146
    .line 147
    and-int/2addr v0, v1

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0}, Lp2/g;->R0()Lj2/m;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_9
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, ""

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    int-to-char v1, p1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, Lk2/b;->w0()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p0, v0, v1}, Lp2/g;->o1(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "expected a valid value "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lk2/b;->x0()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, p1, v0}, Lk2/c;->O(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    return-object p1
.end method

.method protected X0()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/g;->X:Ljava/io/Reader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lk2/b;->s:I

    .line 16
    .line 17
    iget-wide v3, p0, Lk2/b;->t:J

    .line 18
    .line 19
    int-to-long v5, v2

    .line 20
    add-long/2addr v3, v5

    .line 21
    iput-wide v3, p0, Lk2/b;->t:J

    .line 22
    .line 23
    iget v3, p0, Lk2/b;->w:I

    .line 24
    .line 25
    sub-int/2addr v3, v2

    .line 26
    iput v3, p0, Lk2/b;->w:I

    .line 27
    .line 28
    iget-wide v2, p0, Lp2/g;->e0:J

    .line 29
    .line 30
    sub-long/2addr v2, v5

    .line 31
    iput-wide v2, p0, Lp2/g;->e0:J

    .line 32
    .line 33
    iput v1, p0, Lk2/b;->r:I

    .line 34
    .line 35
    iput v0, p0, Lk2/b;->s:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lp2/g;->b0()V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Reader returned 0 characters when trying to read "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lk2/b;->s:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    :goto_0
    return v1
.end method

.method protected Y0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lk2/c;->K()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected b0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/g;->X:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lk2/b;->n:Lm2/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lm2/e;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lj2/j$a;->c:Lj2/j$a;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lj2/j;->t(Lj2/j$a;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lp2/g;->X:Ljava/io/Reader;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lp2/g;->X:Ljava/io/Reader;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method protected final b1(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lk2/b;->r:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v2, p0, Lk2/b;->s:I

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lp2/g;->c1(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 17
    .line 18
    iget v2, p0, Lk2/b;->r:I

    .line 19
    .line 20
    aget-char v1, v1, v2

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lp2/g;->n1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v1, p0, Lk2/b;->r:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lk2/b;->r:I

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    if-lt p2, v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 47
    .line 48
    aget-char v0, v0, v1

    .line 49
    .line 50
    const/16 v1, 0x30

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x5d

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x7d

    .line 59
    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, v0}, Lp2/g;->L0(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public f(Lj2/a;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 2
    .line 3
    sget-object v1, Lj2/m;->q:Lj2/m;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lk2/b;->H:[B

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v1, Lj2/m;->r:Lj2/m;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Current token ("

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lk2/c;->c:Lj2/m;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-boolean v0, p0, Lp2/g;->d0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0, p1}, Lp2/g;->N0(Lj2/a;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lk2/b;->H:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lp2/g;->d0:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "Failed to decode VALUE_STRING as base64 ("

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, "): "

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lj2/j;->b(Ljava/lang/String;)Lj2/i;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1

    .line 92
    :cond_2
    iget-object v0, p0, Lk2/b;->H:[B

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lk2/b;->j0()Lr2/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lp2/g;->r()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v1, v0, p1}, Lk2/c;->A(Ljava/lang/String;Lr2/c;Lj2/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lr2/c;->l()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lk2/b;->H:[B

    .line 112
    .line 113
    :cond_3
    :goto_0
    iget-object p1, p0, Lk2/b;->H:[B

    .line 114
    .line 115
    return-object p1
.end method

.method protected f0()C
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    const-string v2, " in character escape sequence"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lj2/m;->r:Lj2/m;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 21
    .line 22
    iget v1, p0, Lk2/b;->r:I

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    iput v3, p0, Lk2/b;->r:I

    .line 27
    .line 28
    aget-char v0, v0, v1

    .line 29
    .line 30
    const/16 v1, 0x22

    .line 31
    .line 32
    if-eq v0, v1, :cond_a

    .line 33
    .line 34
    const/16 v1, 0x2f

    .line 35
    .line 36
    if-eq v0, v1, :cond_a

    .line 37
    .line 38
    const/16 v1, 0x5c

    .line 39
    .line 40
    if-eq v0, v1, :cond_a

    .line 41
    .line 42
    const/16 v1, 0x62

    .line 43
    .line 44
    if-eq v0, v1, :cond_9

    .line 45
    .line 46
    const/16 v1, 0x66

    .line 47
    .line 48
    if-eq v0, v1, :cond_8

    .line 49
    .line 50
    const/16 v1, 0x6e

    .line 51
    .line 52
    if-eq v0, v1, :cond_7

    .line 53
    .line 54
    const/16 v1, 0x72

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    const/16 v1, 0x74

    .line 59
    .line 60
    if-eq v0, v1, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x75

    .line 63
    .line 64
    if-eq v0, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lk2/b;->n0(C)C

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_0
    const/4 v3, 0x4

    .line 74
    if-ge v0, v3, :cond_4

    .line 75
    .line 76
    iget v3, p0, Lk2/b;->r:I

    .line 77
    .line 78
    iget v4, p0, Lk2/b;->s:I

    .line 79
    .line 80
    if-lt v3, v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget-object v3, Lj2/m;->r:Lj2/m;

    .line 89
    .line 90
    invoke-virtual {p0, v2, v3}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v3, p0, Lp2/g;->Y:[C

    .line 94
    .line 95
    iget v4, p0, Lk2/b;->r:I

    .line 96
    .line 97
    add-int/lit8 v5, v4, 0x1

    .line 98
    .line 99
    iput v5, p0, Lk2/b;->r:I

    .line 100
    .line 101
    aget-char v3, v3, v4

    .line 102
    .line 103
    invoke-static {v3}, Lm2/c;->b(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-gez v4, :cond_3

    .line 108
    .line 109
    const-string v5, "expected a hex-digit for character escape sequence"

    .line 110
    .line 111
    invoke-virtual {p0, v3, v5}, Lk2/c;->O(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    shl-int/lit8 v1, v1, 0x4

    .line 115
    .line 116
    or-int/2addr v1, v4

    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    int-to-char v0, v1

    .line 121
    return v0

    .line 122
    :cond_5
    const/16 v0, 0x9

    .line 123
    .line 124
    return v0

    .line 125
    :cond_6
    const/16 v0, 0xd

    .line 126
    .line 127
    return v0

    .line 128
    :cond_7
    const/16 v0, 0xa

    .line 129
    .line 130
    return v0

    .line 131
    :cond_8
    const/16 v0, 0xc

    .line 132
    .line 133
    return v0

    .line 134
    :cond_9
    const/16 v0, 0x8

    .line 135
    .line 136
    :cond_a
    return v0
.end method

.method protected f1()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lp2/g;->c0:I

    .line 4
    .line 5
    iget v2, p0, Lk2/b;->s:I

    .line 6
    .line 7
    const/16 v3, 0x27

    .line 8
    .line 9
    if-ge v0, v2, :cond_3

    .line 10
    .line 11
    sget-object v4, Lp2/g;->p0:[I

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    :cond_0
    iget-object v6, p0, Lp2/g;->Y:[C

    .line 15
    .line 16
    aget-char v7, v6, v0

    .line 17
    .line 18
    if-ne v7, v3, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lk2/b;->r:I

    .line 21
    .line 22
    add-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    iput v3, p0, Lk2/b;->r:I

    .line 25
    .line 26
    iget-object v3, p0, Lp2/g;->b0:Lq2/c;

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {v3, v6, v2, v0, v1}, Lq2/c;->l([CIII)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    if-ge v7, v5, :cond_2

    .line 35
    .line 36
    aget v6, v4, v7

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    mul-int/lit8 v1, v1, 0x21

    .line 42
    .line 43
    add-int/2addr v1, v7

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    if-lt v0, v2, :cond_0

    .line 47
    .line 48
    :cond_3
    :goto_0
    iget v2, p0, Lk2/b;->r:I

    .line 49
    .line 50
    iput v0, p0, Lk2/b;->r:I

    .line 51
    .line 52
    invoke-direct {p0, v2, v1, v3}, Lp2/g;->j1(III)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public h()Lj2/h;
    .locals 9

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->w:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v8, v0, 0x1

    .line 7
    .line 8
    new-instance v0, Lj2/h;

    .line 9
    .line 10
    invoke-virtual {p0}, Lk2/b;->c0()Lm2/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-wide v3, p0, Lk2/b;->t:J

    .line 15
    .line 16
    iget v1, p0, Lk2/b;->r:I

    .line 17
    .line 18
    int-to-long v5, v1

    .line 19
    add-long/2addr v5, v3

    .line 20
    iget v7, p0, Lk2/b;->v:I

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v8}, Lj2/h;-><init>(Lm2/d;JJII)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method protected final h1(Z)Lj2/m;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lp2/e;->l:Lp2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/e;->c()Lj2/j$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lj2/j;->t(Lj2/j$a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lp2/g;->W0(I)Lj2/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v3, p0, Lk2/b;->r:I

    .line 21
    .line 22
    add-int/lit8 v0, v3, -0x1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v3, -0x2

    .line 27
    .line 28
    :cond_1
    move v2, v0

    .line 29
    const/16 v1, 0x2e

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v0, p0

    .line 33
    move v4, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lp2/g;->g1(IIIZI)Lj2/m;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method protected final i1()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lp2/g;->c0:I

    .line 4
    .line 5
    sget-object v2, Lp2/g;->p0:[I

    .line 6
    .line 7
    :goto_0
    iget v3, p0, Lk2/b;->s:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-ge v0, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lp2/g;->Y:[C

    .line 14
    .line 15
    aget-char v5, v3, v0

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    if-ge v5, v6, :cond_0

    .line 19
    .line 20
    aget v6, v2, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    if-ne v5, v4, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lk2/b;->r:I

    .line 27
    .line 28
    add-int/lit8 v4, v0, 0x1

    .line 29
    .line 30
    iput v4, p0, Lk2/b;->r:I

    .line 31
    .line 32
    iget-object v4, p0, Lp2/g;->b0:Lq2/c;

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-virtual {v4, v3, v2, v0, v1}, Lq2/c;->l([CIII)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    mul-int/lit8 v1, v1, 0x21

    .line 41
    .line 42
    add-int/2addr v1, v5

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, p0, Lk2/b;->r:I

    .line 47
    .line 48
    iput v0, p0, Lk2/b;->r:I

    .line 49
    .line 50
    invoke-direct {p0, v2, v1, v4}, Lp2/g;->j1(III)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method protected final m1(I)Lj2/m;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    add-int/lit8 v3, v0, -0x1

    .line 4
    .line 5
    iget v1, p0, Lk2/b;->s:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v4, 0x30

    .line 9
    .line 10
    if-ne p1, v4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v2, v3}, Lp2/g;->k1(ZI)Lj2/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const/4 v6, 0x1

    .line 19
    :goto_0
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iput v3, p0, Lk2/b;->r:I

    .line 22
    .line 23
    invoke-direct {p0, v2, v3}, Lp2/g;->k1(ZI)Lj2/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object p1, p0, Lp2/g;->Y:[C

    .line 29
    .line 30
    add-int/lit8 v5, v0, 0x1

    .line 31
    .line 32
    aget-char p1, p1, v0

    .line 33
    .line 34
    if-lt p1, v4, :cond_3

    .line 35
    .line 36
    const/16 v7, 0x39

    .line 37
    .line 38
    if-le p1, v7, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    const/16 v1, 0x2e

    .line 46
    .line 47
    if-eq p1, v1, :cond_6

    .line 48
    .line 49
    const/16 v1, 0x65

    .line 50
    .line 51
    if-eq p1, v1, :cond_6

    .line 52
    .line 53
    const/16 v1, 0x45

    .line 54
    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iput v0, p0, Lk2/b;->r:I

    .line 59
    .line 60
    iget-object v1, p0, Lk2/b;->B:Lp2/d;

    .line 61
    .line 62
    invoke-virtual {v1}, Lj2/l;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lp2/g;->F1(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    sub-int/2addr v0, v3

    .line 72
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 73
    .line 74
    iget-object v1, p0, Lp2/g;->Y:[C

    .line 75
    .line 76
    invoke-virtual {p1, v1, v3, v0}, Lr2/l;->s([CII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v6}, Lk2/b;->K0(ZI)Lj2/m;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_6
    :goto_2
    iput v5, p0, Lk2/b;->r:I

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    move-object v1, p0

    .line 88
    move v2, p1

    .line 89
    move v4, v5

    .line 90
    move v5, v0

    .line 91
    invoke-direct/range {v1 .. v6}, Lp2/g;->g1(IIIZI)Lj2/m;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method protected n1(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk2/b;->w0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lp2/g;->o1(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget p1, p0, Lk2/b;->r:I

    .line 7
    .line 8
    iget v1, p0, Lk2/b;->s:I

    .line 9
    .line 10
    if-lt p1, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lp2/g;->Y:[C

    .line 19
    .line 20
    iget v1, p0, Lk2/b;->r:I

    .line 21
    .line 22
    aget-char p1, p1, v1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget v1, p0, Lk2/b;->r:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Lk2/b;->r:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    if-lt p1, v1, :cond_0

    .line 47
    .line 48
    const-string p1, "..."

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    const-string p1, "Unrecognized token \'%s\': was expecting %s"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0, p2}, Lk2/c;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 2
    .line 3
    sget-object v1, Lj2/m;->r:Lj2/m;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lp2/g;->d0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lp2/g;->d0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/g;->O0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lr2/l;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lp2/g;->Q0(Lj2/m;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method protected final r1()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->r:I

    .line 2
    .line 3
    iget v1, p0, Lk2/b;->s:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 14
    .line 15
    iget v1, p0, Lk2/b;->r:I

    .line 16
    .line 17
    aget-char v0, v0, v1

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lk2/b;->r:I

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lk2/b;->v:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lk2/b;->v:I

    .line 32
    .line 33
    iget v0, p0, Lk2/b;->r:I

    .line 34
    .line 35
    iput v0, p0, Lk2/b;->w:I

    .line 36
    .line 37
    return-void
.end method

.method public s()Lj2/h;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk2/c;->c:Lj2/m;

    .line 4
    .line 5
    sget-object v2, Lj2/m;->p:Lj2/m;

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-wide v1, v0, Lk2/b;->t:J

    .line 12
    .line 13
    iget-wide v5, v0, Lp2/g;->e0:J

    .line 14
    .line 15
    sub-long/2addr v5, v3

    .line 16
    add-long v11, v1, v5

    .line 17
    .line 18
    new-instance v1, Lj2/h;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lk2/b;->c0()Lm2/d;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget v13, v0, Lp2/g;->f0:I

    .line 25
    .line 26
    iget v14, v0, Lp2/g;->g0:I

    .line 27
    .line 28
    const-wide/16 v9, -0x1

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    invoke-direct/range {v7 .. v14}, Lj2/h;-><init>(Lm2/d;JJII)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    new-instance v1, Lj2/h;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lk2/b;->c0()Lm2/d;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    iget-wide v5, v0, Lk2/b;->x:J

    .line 42
    .line 43
    sub-long v19, v5, v3

    .line 44
    .line 45
    iget v2, v0, Lk2/b;->y:I

    .line 46
    .line 47
    iget v3, v0, Lk2/b;->z:I

    .line 48
    .line 49
    const-wide/16 v17, -0x1

    .line 50
    .line 51
    move-object v15, v1

    .line 52
    move/from16 v21, v2

    .line 53
    .line 54
    move/from16 v22, v3

    .line 55
    .line 56
    invoke-direct/range {v15 .. v22}, Lj2/h;-><init>(Lm2/d;JJII)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method protected s0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lk2/b;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/g;->b0:Lq2/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/c;->r()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lp2/g;->Z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lp2/g;->Y:[C

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lp2/g;->Y:[C

    .line 19
    .line 20
    iget-object v1, p0, Lk2/b;->n:Lm2/e;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lm2/e;->p([C)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final w()Lj2/m;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 2
    .line 3
    sget-object v1, Lj2/m;->p:Lj2/m;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lp2/g;->e1()Lj2/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lk2/b;->I:I

    .line 14
    .line 15
    iget-boolean v2, p0, Lp2/g;->d0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lp2/g;->x1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lp2/g;->y1()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lk2/b;->close()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lk2/c;->c:Lj2/m;

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_2
    iput-object v3, p0, Lk2/b;->H:[B

    .line 36
    .line 37
    const/16 v3, 0x5d

    .line 38
    .line 39
    if-eq v2, v3, :cond_16

    .line 40
    .line 41
    const/16 v4, 0x7d

    .line 42
    .line 43
    if-ne v2, v4, :cond_3

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_3
    iget-object v5, p0, Lk2/b;->B:Lp2/d;

    .line 48
    .line 49
    invoke-virtual {v5}, Lp2/d;->n()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lp2/g;->u1(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v5, p0, Lj2/j;->a:I

    .line 60
    .line 61
    sget v6, Lp2/g;->h0:I

    .line 62
    .line 63
    and-int/2addr v5, v6

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    if-ne v2, v4, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-direct {p0, v2}, Lp2/g;->M0(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    iget-object v3, p0, Lk2/b;->B:Lp2/d;

    .line 77
    .line 78
    invoke-virtual {v3}, Lj2/l;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/16 v5, 0x22

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-direct {p0}, Lp2/g;->C1()V

    .line 87
    .line 88
    .line 89
    if-ne v2, v5, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lp2/g;->i1()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {p0, v2}, Lp2/g;->U0(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_0
    iget-object v6, p0, Lk2/b;->B:Lp2/d;

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Lp2/d;->q(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lk2/c;->c:Lj2/m;

    .line 106
    .line 107
    invoke-direct {p0}, Lp2/g;->s1()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :cond_7
    invoke-direct {p0}, Lp2/g;->B1()V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-eq v2, v5, :cond_14

    .line 116
    .line 117
    const/16 v5, 0x2b

    .line 118
    .line 119
    if-eq v2, v5, :cond_12

    .line 120
    .line 121
    const/16 v5, 0x5b

    .line 122
    .line 123
    if-eq v2, v5, :cond_10

    .line 124
    .line 125
    const/16 v5, 0x66

    .line 126
    .line 127
    if-eq v2, v5, :cond_f

    .line 128
    .line 129
    const/16 v5, 0x6e

    .line 130
    .line 131
    if-eq v2, v5, :cond_e

    .line 132
    .line 133
    const/16 v5, 0x74

    .line 134
    .line 135
    if-eq v2, v5, :cond_d

    .line 136
    .line 137
    const/16 v5, 0x7b

    .line 138
    .line 139
    if-eq v2, v5, :cond_b

    .line 140
    .line 141
    if-eq v2, v4, :cond_a

    .line 142
    .line 143
    const/16 v4, 0x2d

    .line 144
    .line 145
    if-eq v2, v4, :cond_9

    .line 146
    .line 147
    const/16 v1, 0x2e

    .line 148
    .line 149
    if-eq v2, v1, :cond_8

    .line 150
    .line 151
    packed-switch v2, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lp2/g;->W0(I)Lj2/m;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :pswitch_0
    invoke-virtual {p0, v2}, Lp2/g;->m1(I)Lj2/m;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    invoke-virtual {p0, v0}, Lp2/g;->h1(Z)Lj2/m;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-direct {p0, v1}, Lp2/g;->l1(Z)Lj2/m;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_2

    .line 174
    :cond_a
    const-string v0, "expected a value"

    .line 175
    .line 176
    invoke-virtual {p0, v2, v0}, Lk2/c;->O(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_b
    if-nez v3, :cond_c

    .line 181
    .line 182
    iget v0, p0, Lk2/b;->y:I

    .line 183
    .line 184
    iget v1, p0, Lk2/b;->z:I

    .line 185
    .line 186
    invoke-virtual {p0, v0, v1}, Lk2/b;->D0(II)V

    .line 187
    .line 188
    .line 189
    :cond_c
    sget-object v0, Lj2/m;->k:Lj2/m;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_d
    :goto_1
    invoke-direct {p0}, Lp2/g;->d1()V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lj2/m;->v:Lj2/m;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_e
    invoke-direct {p0}, Lp2/g;->a1()V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lj2/m;->x:Lj2/m;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_f
    invoke-direct {p0}, Lp2/g;->Z0()V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lj2/m;->w:Lj2/m;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_10
    if-nez v3, :cond_11

    .line 211
    .line 212
    iget v0, p0, Lk2/b;->y:I

    .line 213
    .line 214
    iget v1, p0, Lk2/b;->z:I

    .line 215
    .line 216
    invoke-virtual {p0, v0, v1}, Lk2/b;->C0(II)V

    .line 217
    .line 218
    .line 219
    :cond_11
    sget-object v0, Lj2/m;->m:Lj2/m;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_12
    sget-object v1, Lp2/e;->k:Lp2/e;

    .line 223
    .line 224
    invoke-virtual {v1}, Lp2/e;->c()Lj2/j$a;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p0, v1}, Lj2/j;->t(Lj2/j$a;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_13

    .line 233
    .line 234
    invoke-direct {p0, v0}, Lp2/g;->l1(Z)Lj2/m;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_2

    .line 239
    :cond_13
    invoke-virtual {p0, v2}, Lp2/g;->W0(I)Lj2/m;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_2

    .line 244
    :cond_14
    iput-boolean v1, p0, Lp2/g;->d0:Z

    .line 245
    .line 246
    sget-object v0, Lj2/m;->r:Lj2/m;

    .line 247
    .line 248
    :goto_2
    if-eqz v3, :cond_15

    .line 249
    .line 250
    iput-object v0, p0, Lk2/b;->C:Lj2/m;

    .line 251
    .line 252
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_15
    iput-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_16
    :goto_3
    invoke-direct {p0, v2}, Lp2/g;->M0(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 262
    .line 263
    return-object v0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final x1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp2/g;->d0:Z

    .line 3
    .line 4
    iget v0, p0, Lk2/b;->r:I

    .line 5
    .line 6
    iget v1, p0, Lk2/b;->s:I

    .line 7
    .line 8
    iget-object v2, p0, Lp2/g;->Y:[C

    .line 9
    .line 10
    :goto_0
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lk2/b;->r:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/g;->X0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, ": was expecting closing quote for a string value"

    .line 21
    .line 22
    sget-object v1, Lj2/m;->r:Lj2/m;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lk2/b;->r:I

    .line 28
    .line 29
    iget v1, p0, Lk2/b;->s:I

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    aget-char v0, v2, v0

    .line 34
    .line 35
    const/16 v4, 0x5c

    .line 36
    .line 37
    if-gt v0, v4, :cond_4

    .line 38
    .line 39
    if-ne v0, v4, :cond_2

    .line 40
    .line 41
    iput v3, p0, Lk2/b;->r:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lp2/g;->f0()C

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lk2/b;->r:I

    .line 47
    .line 48
    iget v1, p0, Lk2/b;->s:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v4, 0x22

    .line 52
    .line 53
    if-gt v0, v4, :cond_4

    .line 54
    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    iput v3, p0, Lk2/b;->r:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const/16 v4, 0x20

    .line 61
    .line 62
    if-ge v0, v4, :cond_4

    .line 63
    .line 64
    iput v3, p0, Lk2/b;->r:I

    .line 65
    .line 66
    const-string v4, "string value"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v4}, Lk2/b;->v0(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move v0, v3

    .line 72
    goto :goto_0
.end method
