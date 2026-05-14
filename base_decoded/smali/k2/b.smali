.class public abstract Lk2/b;
.super Lk2/c;
.source "SourceFile"


# static fields
.field protected static final W:Lr2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/h<",
            "Lj2/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected B:Lp2/d;

.field protected C:Lj2/m;

.field protected final D:Lr2/l;

.field protected E:[C

.field protected F:Z

.field protected G:Lr2/c;

.field protected H:[B

.field protected I:I

.field protected K:I

.field protected L:J

.field protected M:F

.field protected N:D

.field protected O:Ljava/math/BigInteger;

.field protected Q:Ljava/math/BigDecimal;

.field protected R:Ljava/lang/String;

.field protected S:Z

.field protected T:I

.field protected U:I

.field protected V:I

.field protected final n:Lm2/e;

.field protected final p:Lj2/r;

.field protected q:Z

.field protected r:I

.field protected s:I

.field protected t:J

.field protected v:I

.field protected w:I

.field protected x:J

.field protected y:I

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj2/j;->b:Lr2/h;

    .line 2
    .line 3
    sput-object v0, Lk2/b;->W:Lr2/h;

    .line 4
    .line 5
    return-void
.end method

.method protected constructor <init>(Lm2/e;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lk2/c;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lk2/b;->v:I

    .line 6
    .line 7
    iput v0, p0, Lk2/b;->y:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lk2/b;->I:I

    .line 11
    .line 12
    iput-object p1, p0, Lk2/b;->n:Lm2/e;

    .line 13
    .line 14
    invoke-virtual {p1}, Lm2/e;->s()Lj2/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lj2/r;->a()Lj2/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    iput-object v0, p0, Lk2/b;->p:Lj2/r;

    .line 25
    .line 26
    invoke-virtual {p1}, Lm2/e;->i()Lr2/l;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 31
    .line 32
    sget-object p1, Lj2/j$a;->r:Lj2/j$a;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lj2/j$a;->c(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lp2/b;->f(Lj2/j;)Lp2/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p1}, Lp2/d;->m(Lp2/b;)Lp2/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lk2/b;->B:Lp2/d;

    .line 51
    .line 52
    return-void
.end method

.method protected static F0([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    add-int/2addr v0, p1

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private q0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lk2/b;->Q:Ljava/math/BigDecimal;

    .line 7
    .line 8
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr2/l;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lk2/b;->R:Ljava/lang/String;

    .line 15
    .line 16
    iput v0, p0, Lk2/b;->I:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lk2/b;->M:F

    .line 25
    .line 26
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Lr2/l;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lk2/b;->R:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, Lk2/b;->I:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lk2/b;->N:D

    .line 40
    .line 41
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 42
    .line 43
    invoke-virtual {p1}, Lr2/l;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lk2/b;->R:Ljava/lang/String;

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    iput p1, p0, Lk2/b;->I:I

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private r0(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/l;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, v0}, Lk2/b;->u0(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    if-ne p1, v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lk2/b;->O:Ljava/math/BigInteger;

    .line 27
    .line 28
    iput-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    iput p1, p0, Lk2/b;->I:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    iput-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 35
    .line 36
    iput v1, p0, Lk2/b;->I:I

    .line 37
    .line 38
    :goto_1
    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lk2/b;->L:J

    .line 8
    .line 9
    long-to-int v2, v0

    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v5, v3, v0

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lk2/c;->r()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lk2/c;->c()Lj2/m;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lk2/c;->W(Ljava/lang/String;Lj2/m;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput v2, p0, Lk2/b;->K:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lk2/b;->i0()Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lk2/c;->f:Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lk2/c;->g:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-gez v1, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lk2/c;->U()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lk2/b;->K:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0}, Lk2/b;->k0()D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 72
    .line 73
    cmpg-double v4, v0, v2

    .line 74
    .line 75
    if-ltz v4, :cond_5

    .line 76
    .line 77
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpl-double v4, v0, v2

    .line 83
    .line 84
    if-lez v4, :cond_6

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Lk2/c;->U()V

    .line 87
    .line 88
    .line 89
    :cond_6
    double-to-int v0, v0

    .line 90
    iput v0, p0, Lk2/b;->K:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    and-int/lit8 v0, v0, 0x10

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    invoke-virtual {p0}, Lk2/b;->h0()Ljava/math/BigDecimal;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lk2/c;->l:Ljava/math/BigDecimal;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-gtz v1, :cond_8

    .line 108
    .line 109
    sget-object v1, Lk2/c;->m:Ljava/math/BigDecimal;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-gez v1, :cond_9

    .line 116
    .line 117
    :cond_8
    invoke-virtual {p0}, Lk2/c;->U()V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lk2/b;->K:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_a
    invoke-virtual {p0}, Lk2/c;->Q()V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget v0, p0, Lk2/b;->I:I

    .line 131
    .line 132
    or-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    iput v0, p0, Lk2/b;->I:I

    .line 135
    .line 136
    return-void
.end method

.method protected B0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lk2/b;->K:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    iput-wide v0, p0, Lk2/b;->L:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lk2/b;->i0()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lk2/c;->h:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lk2/c;->i:Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gez v1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lk2/c;->Y()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lk2/b;->L:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lk2/b;->k0()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    .line 56
    .line 57
    cmpg-double v4, v0, v2

    .line 58
    .line 59
    if-ltz v4, :cond_4

    .line 60
    .line 61
    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    .line 62
    .line 63
    cmpl-double v4, v0, v2

    .line 64
    .line 65
    if-lez v4, :cond_5

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lk2/c;->Y()V

    .line 68
    .line 69
    .line 70
    :cond_5
    double-to-long v0, v0

    .line 71
    iput-wide v0, p0, Lk2/b;->L:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    and-int/lit8 v0, v0, 0x10

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    invoke-virtual {p0}, Lk2/b;->h0()Ljava/math/BigDecimal;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lk2/c;->j:Ljava/math/BigDecimal;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-gtz v1, :cond_7

    .line 89
    .line 90
    sget-object v1, Lk2/c;->k:Ljava/math/BigDecimal;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-gez v1, :cond_8

    .line 97
    .line 98
    :cond_7
    invoke-virtual {p0}, Lk2/c;->Y()V

    .line 99
    .line 100
    .line 101
    :cond_8
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lk2/b;->L:J

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    invoke-virtual {p0}, Lk2/c;->Q()V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget v0, p0, Lk2/b;->I:I

    .line 112
    .line 113
    or-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, p0, Lk2/b;->I:I

    .line 116
    .line 117
    return-void
.end method

.method protected C0(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lp2/d;->k(II)Lp2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lk2/b;->B:Lp2/d;

    .line 8
    .line 9
    iget-object p2, p0, Lk2/b;->p:Lj2/r;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj2/l;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, p1}, Lj2/r;->d(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected D()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/l;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj2/l;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lk2/b;->B:Lp2/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lk2/b;->c0()Lm2/d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lp2/d;->r(Lm2/d;)Lj2/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const-string v0, ": expected close marker for %s (start marker at %s)"

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v0, v1}, Lk2/c;->L(Ljava/lang/String;Lj2/m;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected D0(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lp2/d;->l(II)Lp2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lk2/b;->B:Lp2/d;

    .line 8
    .line 9
    iget-object p2, p0, Lk2/b;->p:Lj2/r;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj2/l;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2, p1}, Lj2/r;->d(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public E0()Lp2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected G0(Lj2/a;II)Ljava/lang/IllegalArgumentException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lk2/b;->H0(Lj2/a;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected H0(Lj2/a;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    add-int/2addr p3, v1

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x2

    .line 16
    new-array p3, p3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput-object p1, p3, v0

    .line 20
    .line 21
    aput-object p2, p3, v1

    .line 22
    .line 23
    const-string p1, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    .line 24
    .line 25
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p1, p2}, Lj2/a;->n(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "Unexpected padding character (\'"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lj2/a;->i()C

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, "\') as character #"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/2addr p3, v1

    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {p2}, Ljava/lang/Character;->isDefined(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string p3, ") in base64 content"

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Character;->isISOControl(I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "Illegal character \'"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    int-to-char v0, p2

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, "\' (code 0x"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v0, "Illegal character (code 0x"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_1
    if-eqz p4, :cond_4

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ": "

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p2
.end method

.method protected final I0(Ljava/lang/String;D)Lj2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr2/l;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lk2/b;->N:D

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lk2/b;->I:I

    .line 11
    .line 12
    sget-object p1, Lj2/m;->t:Lj2/m;

    .line 13
    .line 14
    return-object p1
.end method

.method protected final J0(ZIII)Lj2/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->p:Lj2/r;

    .line 2
    .line 3
    add-int v1, p2, p3

    .line 4
    .line 5
    add-int/2addr v1, p4

    .line 6
    invoke-virtual {v0, v1}, Lj2/r;->b(I)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lk2/b;->S:Z

    .line 10
    .line 11
    iput p2, p0, Lk2/b;->T:I

    .line 12
    .line 13
    iput p3, p0, Lk2/b;->U:I

    .line 14
    .line 15
    iput p4, p0, Lk2/b;->V:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lk2/b;->I:I

    .line 19
    .line 20
    sget-object p1, Lj2/m;->t:Lj2/m;

    .line 21
    .line 22
    return-object p1
.end method

.method protected final K0(ZI)Lj2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->p:Lj2/r;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lj2/r;->c(I)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lk2/b;->S:Z

    .line 7
    .line 8
    iput p2, p0, Lk2/b;->T:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lk2/b;->U:I

    .line 12
    .line 13
    iput p1, p0, Lk2/b;->V:I

    .line 14
    .line 15
    iput p1, p0, Lk2/b;->I:I

    .line 16
    .line 17
    sget-object p1, Lj2/m;->s:Lj2/m;

    .line 18
    .line 19
    return-object p1
.end method

.method protected abstract b0()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected c0()Lm2/d;
    .locals 2

    .line 1
    sget-object v0, Lj2/j$a;->t:Lj2/j$a;

    .line 2
    .line 3
    iget v1, p0, Lj2/j;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj2/j$a;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk2/b;->n:Lm2/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lm2/e;->j()Lm2/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lm2/d;->o()Lm2/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk2/b;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lk2/b;->r:I

    .line 6
    .line 7
    iget v1, p0, Lk2/b;->s:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lk2/b;->r:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lk2/b;->q:Z

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lk2/b;->b0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk2/b;->s0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lk2/b;->s0()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method protected final d0(Lj2/a;CI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    if-ne p2, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lk2/b;->f0()C

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-gt p2, v0, :cond_0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lj2/a;->f(C)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    const/4 v1, -0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-lt p3, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lk2/b;->G0(Lj2/a;II)Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_2
    :goto_0
    return v0

    .line 36
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lk2/b;->G0(Lj2/a;II)Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    throw p1
.end method

.method protected final e0(Lj2/a;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    if-ne p2, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lk2/b;->f0()C

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-gt p2, v0, :cond_0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lj2/a;->g(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    const/4 v1, -0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lk2/b;->G0(Lj2/a;II)Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1

    .line 32
    :cond_2
    :goto_0
    return v0

    .line 33
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lk2/b;->G0(Lj2/a;II)Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1
.end method

.method protected abstract f0()C
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected final g0()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk2/b;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    return v0
.end method

.method protected h0()Ljava/math/BigDecimal;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->Q:Ljava/math/BigDecimal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lj2/s;->i:Lj2/s;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj2/j;->u(Lj2/s;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lm2/i;->b(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lk2/b;->Q:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Malformed numeric value ("

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lk2/b;->R:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lk2/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ")"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1, v0}, Lk2/c;->S(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lk2/b;->Q:Ljava/math/BigDecimal;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "cannot get BigDecimal from current parser state"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public i()Ljava/lang/String;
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
    sget-object v1, Lj2/m;->k:Lj2/m;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lj2/m;->m:Lj2/m;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/d;->o()Lp2/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lp2/d;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lk2/b;->B:Lp2/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp2/d;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method protected i0()Ljava/math/BigInteger;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->O:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lj2/s;->i:Lj2/s;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj2/j;->u(Lj2/s;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lm2/i;->d(Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lk2/b;->O:Ljava/math/BigInteger;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Malformed numeric value ("

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lk2/b;->R:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lk2/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ")"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1, v0}, Lk2/c;->S(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lk2/b;->O:Ljava/math/BigInteger;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "cannot get BigInteger from current parser state"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public j0()Lr2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/b;->G:Lr2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr2/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lr2/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk2/b;->G:Lr2/c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lr2/c;->k()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lk2/b;->G:Lr2/c;

    .line 17
    .line 18
    return-object v0
.end method

.method protected k0()D
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lj2/s;->h:Lj2/s;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lj2/j;->u(Lj2/s;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lm2/i;->e(Ljava/lang/String;Z)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lk2/b;->N:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Malformed numeric value ("

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lk2/b;->R:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lk2/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ")"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1, v0}, Lk2/c;->S(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    iget-wide v0, p0, Lk2/b;->N:D

    .line 54
    .line 55
    return-wide v0
.end method

.method public l()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lk2/b;->p0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lk2/b;->I:I

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lk2/b;->y0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lk2/b;->k0()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method protected l0()F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lj2/s;->h:Lj2/s;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lj2/j;->u(Lj2/s;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lm2/i;->f(Ljava/lang/String;Z)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lk2/b;->M:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Malformed numeric value ("

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lk2/b;->R:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lk2/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ")"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1, v0}, Lk2/c;->S(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    iget v0, p0, Lk2/b;->M:F

    .line 54
    .line 55
    return v0
.end method

.method public m()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lk2/b;->p0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lk2/b;->I:I

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lk2/b;->z0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lk2/b;->l0()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method protected m0(Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj2/a;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lk2/c;->G(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk2/b;->o0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lk2/b;->A0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lk2/b;->K:I

    .line 22
    .line 23
    return v0
.end method

.method protected n0(C)C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/k;
        }
    .end annotation

    .line 1
    sget-object v0, Lj2/j$a;->i:Lj2/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj2/j;->t(Lj2/j$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/16 v0, 0x27

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lj2/j$a;->g:Lj2/j$a;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lj2/j;->t(Lj2/j$a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Unrecognized character escape "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lk2/c;->B(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p1
.end method

.method protected o0()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk2/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 11
    .line 12
    sget-object v1, Lj2/m;->s:Lj2/m;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lk2/b;->T:I

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 24
    .line 25
    iget-boolean v1, p0, Lk2/b;->S:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lr2/l;->f(Z)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lk2/b;->K:I

    .line 32
    .line 33
    iput v2, p0, Lk2/b;->I:I

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Lk2/b;->p0(I)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lk2/b;->I:I

    .line 40
    .line 41
    and-int/2addr v0, v2

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lk2/b;->A0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v0, p0, Lk2/b;->K:I

    .line 48
    .line 49
    return v0
.end method

.method protected p0(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk2/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk2/c;->G(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lk2/c;->c:Lj2/m;

    .line 11
    .line 12
    sget-object v1, Lj2/m;->s:Lj2/m;

    .line 13
    .line 14
    if-ne v0, v1, :cond_7

    .line 15
    .line 16
    iget v0, p0, Lk2/b;->T:I

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 24
    .line 25
    iget-boolean v0, p0, Lk2/b;->S:Z

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lr2/l;->f(Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lk2/b;->K:I

    .line 32
    .line 33
    iput v2, p0, Lk2/b;->I:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/16 v1, 0x12

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-gt v0, v1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lk2/b;->D:Lr2/l;

    .line 42
    .line 43
    iget-boolean v1, p0, Lk2/b;->S:Z

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lr2/l;->g(Z)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    if-ne v0, p1, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p0, Lk2/b;->S:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-wide/32 v0, -0x80000000

    .line 58
    .line 59
    .line 60
    cmp-long p1, v4, v0

    .line 61
    .line 62
    if-ltz p1, :cond_3

    .line 63
    .line 64
    long-to-int p1, v4

    .line 65
    iput p1, p0, Lk2/b;->K:I

    .line 66
    .line 67
    iput v2, p0, Lk2/b;->I:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-wide/32 v0, 0x7fffffff

    .line 71
    .line 72
    .line 73
    cmp-long p1, v4, v0

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    long-to-int p1, v4

    .line 78
    iput p1, p0, Lk2/b;->K:I

    .line 79
    .line 80
    iput v2, p0, Lk2/b;->I:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iput-wide v4, p0, Lk2/b;->L:J

    .line 84
    .line 85
    iput v3, p0, Lk2/b;->I:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const/16 v1, 0x13

    .line 89
    .line 90
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    iget-object v1, p0, Lk2/b;->D:Lr2/l;

    .line 93
    .line 94
    invoke-virtual {v1}, Lr2/l;->o()[C

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lk2/b;->D:Lr2/l;

    .line 99
    .line 100
    invoke-virtual {v2}, Lr2/l;->p()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-boolean v4, p0, Lk2/b;->S:Z

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    :cond_5
    invoke-static {v1, v2, v0, v4}, Lm2/i;->a([CIIZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-boolean p1, p0, Lk2/b;->S:Z

    .line 117
    .line 118
    invoke-static {v1, v2, p1}, Lm2/i;->i([CIZ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, p0, Lk2/b;->L:J

    .line 123
    .line 124
    iput v3, p0, Lk2/b;->I:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    invoke-direct {p0, p1}, Lk2/b;->r0(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    sget-object v1, Lj2/m;->t:Lj2/m;

    .line 132
    .line 133
    if-ne v0, v1, :cond_8

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lk2/b;->q0(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    const-string p1, "Current token (%s) not numeric, can not use numeric value accessors"

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Lk2/c;->H(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public q()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lk2/b;->p0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lk2/b;->I:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lk2/b;->B0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-wide v0, p0, Lk2/b;->L:J

    .line 22
    .line 23
    return-wide v0
.end method

.method protected s0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/b;->D:Lr2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/l;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/b;->E:[C

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lk2/b;->E:[C

    .line 12
    .line 13
    iget-object v1, p0, Lk2/b;->n:Lm2/e;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lm2/e;->n([C)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected t0(IC)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk2/b;->E0()Lp2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-char p1, p1

    .line 6
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0}, Lj2/l;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lk2/b;->c0()Lm2/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lp2/d;->r(Lm2/d;)Lj2/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x4

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object v1, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object v0, v2, p1

    .line 40
    .line 41
    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 42
    .line 43
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lk2/c;->G(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected u0(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lk2/c;->V(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lk2/c;->Z(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method protected v0(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/i;
        }
    .end annotation

    .line 1
    sget-object v0, Lj2/j$a;->h:Lj2/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj2/j;->t(Lj2/j$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-le p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    int-to-char p1, p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Illegal unquoted character ("

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lk2/c;->B(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "): has to be escaped using backslash to be included in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lk2/c;->G(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected w0()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk2/b;->x0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected x0()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lj2/j$a;->n:Lj2/j$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj2/j;->t(Lj2/j$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "(JSON String, Number (or \'NaN\'/\'INF\'/\'+INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    .line 13
    .line 14
    return-object v0
.end method

.method protected y0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lk2/b;->k0()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lk2/b;->N:D

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lk2/b;->h0()Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lk2/b;->N:D

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lk2/b;->k0()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lk2/b;->N:D

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lk2/b;->i0()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lk2/b;->N:D

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    and-int/lit8 v1, v0, 0x2

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-wide v0, p0, Lk2/b;->L:J

    .line 60
    .line 61
    long-to-double v0, v0

    .line 62
    iput-wide v0, p0, Lk2/b;->N:D

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    and-int/lit8 v1, v0, 0x1

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget v0, p0, Lk2/b;->K:I

    .line 70
    .line 71
    int-to-double v0, v0

    .line 72
    iput-wide v0, p0, Lk2/b;->N:D

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    and-int/lit8 v0, v0, 0x20

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lk2/b;->k0()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lk2/b;->N:D

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-virtual {p0}, Lk2/b;->l0()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    float-to-double v0, v0

    .line 95
    iput-wide v0, p0, Lk2/b;->N:D

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    invoke-virtual {p0}, Lk2/c;->Q()V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget v0, p0, Lk2/b;->I:I

    .line 102
    .line 103
    or-int/lit8 v0, v0, 0x8

    .line 104
    .line 105
    iput v0, p0, Lk2/b;->I:I

    .line 106
    .line 107
    return-void
.end method

.method protected z0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/b;->I:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lk2/b;->l0()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lk2/b;->M:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lk2/b;->h0()Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lk2/b;->M:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lk2/b;->l0()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lk2/b;->M:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lk2/b;->i0()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lk2/b;->M:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    and-int/lit8 v1, v0, 0x2

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-wide v0, p0, Lk2/b;->L:J

    .line 60
    .line 61
    long-to-float v0, v0

    .line 62
    iput v0, p0, Lk2/b;->M:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    and-int/lit8 v1, v0, 0x1

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget v0, p0, Lk2/b;->K:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    iput v0, p0, Lk2/b;->M:F

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    and-int/lit8 v0, v0, 0x8

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lk2/b;->R:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lk2/b;->l0()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lk2/b;->M:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-virtual {p0}, Lk2/b;->k0()D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    double-to-float v0, v0

    .line 95
    iput v0, p0, Lk2/b;->M:F

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    invoke-virtual {p0}, Lk2/c;->Q()V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget v0, p0, Lk2/b;->I:I

    .line 102
    .line 103
    or-int/lit8 v0, v0, 0x20

    .line 104
    .line 105
    iput v0, p0, Lk2/b;->I:I

    .line 106
    .line 107
    return-void
.end method
