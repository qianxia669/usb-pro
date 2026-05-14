.class public Lk8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/n$a;
    }
.end annotation


# static fields
.field private static final w:Lx8/c;


# instance fields
.field private final a:Lk8/n$a;

.field private final b:Ll8/i;

.field private final c:Ll8/n;

.field private d:Ll8/e;

.field private e:Ll8/e;

.field private f:Ll8/e;

.field private g:Ll8/f$a;

.field private final h:Ll8/t$a;

.field private final i:Ll8/t$a;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Z

.field private m:Z

.field protected final n:Ll8/t;

.field protected o:I

.field protected p:B

.field protected q:I

.field protected r:J

.field protected s:J

.field protected t:I

.field protected u:I

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lk8/n;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk8/n;->w:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ll8/i;Ll8/n;Lk8/n$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll8/t;

    .line 5
    .line 6
    invoke-direct {v0}, Ll8/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk8/n;->n:Ll8/t;

    .line 10
    .line 11
    const/16 v0, -0xe

    .line 12
    .line 13
    iput v0, p0, Lk8/n;->o:I

    .line 14
    .line 15
    iput-object p1, p0, Lk8/n;->b:Ll8/i;

    .line 16
    .line 17
    iput-object p2, p0, Lk8/n;->c:Ll8/n;

    .line 18
    .line 19
    iput-object p3, p0, Lk8/n;->a:Lk8/n$a;

    .line 20
    .line 21
    new-instance p1, Ll8/t$a;

    .line 22
    .line 23
    invoke-direct {p1}, Ll8/t$a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lk8/n;->h:Ll8/t$a;

    .line 27
    .line 28
    new-instance p1, Ll8/t$a;

    .line 29
    .line 30
    invoke-direct {p1}, Ll8/t$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lk8/n;->i:Ll8/t$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk8/n;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_0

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
    invoke-virtual {p0}, Lk8/n;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lk8/n;->f:Ll8/e;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3}, Ll8/e;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lk8/n;->p()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/16 v0, -0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lk8/n;->o(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk8/n;->n:Ll8/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll8/a;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk8/n;->n:Ll8/t;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll8/a;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lk8/n;->c:Ll8/n;

    .line 19
    .line 20
    invoke-interface {v0}, Ll8/n;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lk8/n;->o:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lk8/n;->c:Ll8/n;

    .line 32
    .line 33
    instance-of v2, v0, Lm8/b;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v0, Lm8/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lm8/b;->v()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_1
    return v1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lk8/n;->p()I

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lk8/n;->n:Ll8/t;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0}, Ll8/a;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    return v1
.end method

.method public d(J)Ll8/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk8/n;->n:Ll8/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll8/a;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lk8/n;->n:Ll8/t;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lk8/n;->l()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez v0, :cond_7

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-virtual {p0, v0}, Lk8/n;->o(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lk8/n;->p()I

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lk8/n;->n:Ll8/t;

    .line 31
    .line 32
    invoke-virtual {v2}, Ll8/a;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v2}, Lk8/n;->o(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lk8/n;->o(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    iget-object v2, p0, Lk8/n;->c:Ll8/n;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v2}, Ll8/n;->isOpen()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v2, p0, Lk8/n;->c:Ll8/n;

    .line 62
    .line 63
    invoke-interface {v2}, Ll8/n;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lk8/n;->p()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p0, Lk8/n;->c:Ll8/n;

    .line 77
    .line 78
    invoke-interface {v2, p1, p2}, Ll8/n;->i(J)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, p0, Lk8/n;->c:Ll8/n;

    .line 86
    .line 87
    invoke-interface {p1}, Ll8/n;->close()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ll8/o;

    .line 91
    .line 92
    const-string p2, "timeout"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ll8/o;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lk8/n;->p()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object p1, p0, Lk8/n;->n:Ll8/t;

    .line 105
    .line 106
    invoke-virtual {p1}, Ll8/a;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Lk8/n;->n:Ll8/t;

    .line 113
    .line 114
    :cond_6
    return-object v1

    .line 115
    :goto_2
    iget-object p2, p0, Lk8/n;->c:Ll8/n;

    .line 116
    .line 117
    invoke-interface {p2}, Ll8/n;->close()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_7
    :goto_3
    return-object v1
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lk8/n;->m:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lk8/n;->o:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, -0xe

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x7

    .line 14
    iput p1, p0, Lk8/n;->o:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ll8/e;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/e;->s()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lk8/n;->b:Ll8/i;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lk8/n;->f:Ll8/e;

    .line 26
    .line 27
    iget-object v4, p0, Lk8/n;->e:Ll8/e;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lk8/n;->d:Ll8/e;

    .line 32
    .line 33
    iput-object v3, p0, Lk8/n;->f:Ll8/e;

    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v4}, Ll8/i;->a(Ll8/e;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v2, p0, Lk8/n;->e:Ll8/e;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ll8/e;->Q()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 53
    .line 54
    invoke-interface {v0}, Ll8/e;->s()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lk8/n;->b:Ll8/i;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lk8/n;->f:Ll8/e;

    .line 65
    .line 66
    iget-object v3, p0, Lk8/n;->d:Ll8/e;

    .line 67
    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    iput-object v2, p0, Lk8/n;->f:Ll8/e;

    .line 71
    .line 72
    :cond_3
    invoke-interface {v0, v3}, Ll8/i;->a(Ll8/e;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lk8/n;->d:Ll8/e;

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk8/n;->o(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk8/n;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method protected i()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk8/n;->k()Ll8/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lk8/n;->o:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 16
    .line 17
    iget-object v1, p0, Lk8/n;->d:Ll8/e;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ll8/e;->Q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ll8/e;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 40
    .line 41
    iput-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 42
    .line 43
    invoke-interface {v0}, Ll8/e;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 49
    .line 50
    iget-object v1, p0, Lk8/n;->d:Ll8/e;

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget v0, p0, Lk8/n;->o:I

    .line 55
    .line 56
    if-lez v0, :cond_5

    .line 57
    .line 58
    invoke-interface {v1}, Ll8/e;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iget-boolean v0, p0, Lk8/n;->l:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-wide v0, p0, Lk8/n;->r:J

    .line 69
    .line 70
    iget-wide v2, p0, Lk8/n;->s:J

    .line 71
    .line 72
    sub-long/2addr v0, v2

    .line 73
    iget-object v2, p0, Lk8/n;->d:Ll8/e;

    .line 74
    .line 75
    invoke-interface {v2}, Ll8/e;->c()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-long v2, v2

    .line 80
    cmp-long v4, v0, v2

    .line 81
    .line 82
    if-lez v4, :cond_5

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lk8/n;->b:Ll8/i;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    :cond_3
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lk8/n;->b:Ll8/i;

    .line 95
    .line 96
    invoke-interface {v0}, Ll8/i;->getBuffer()Ll8/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 103
    .line 104
    iput-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Lk8/n;->c:Ll8/n;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 111
    .line 112
    iget-object v1, p0, Lk8/n;->e:Ll8/e;

    .line 113
    .line 114
    if-eq v0, v1, :cond_6

    .line 115
    .line 116
    iget v1, p0, Lk8/n;->o:I

    .line 117
    .line 118
    if-lez v1, :cond_7

    .line 119
    .line 120
    :cond_6
    invoke-interface {v0}, Ll8/e;->O()V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 124
    .line 125
    invoke-interface {v0}, Ll8/e;->R()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    sget-object v0, Lk8/n;->w:Lx8/c;

    .line 132
    .line 133
    iget-object v1, p0, Lk8/n;->c:Ll8/n;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    aput-object v1, v2, v3

    .line 140
    .line 141
    const-string v1, "HttpParser Full for {} "

    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 147
    .line 148
    invoke-interface {v0}, Ll8/e;->clear()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lk8/h;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v2, "FULL "

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lk8/n;->f:Ll8/e;

    .line 164
    .line 165
    iget-object v3, p0, Lk8/n;->e:Ll8/e;

    .line 166
    .line 167
    if-ne v2, v3, :cond_8

    .line 168
    .line 169
    const-string v2, "body"

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    const-string v2, "head"

    .line 173
    .line 174
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v2, 0x19d

    .line 182
    .line 183
    invoke-direct {v0, v2, v1}, Lk8/h;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_9
    :try_start_0
    iget-object v0, p0, Lk8/n;->c:Ll8/n;

    .line 188
    .line 189
    iget-object v1, p0, Lk8/n;->f:Ll8/e;

    .line 190
    .line 191
    invoke-interface {v0, v1}, Ll8/n;->s(Ll8/e;)I

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    return v0

    .line 196
    :catch_0
    move-exception v0

    .line 197
    sget-object v1, Lk8/n;->w:Lx8/c;

    .line 198
    .line 199
    invoke-interface {v1, v0}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    instance-of v1, v0, Ll8/o;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_a
    new-instance v1, Ll8/o;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Ll8/o;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v1

    .line 213
    :goto_1
    throw v0

    .line 214
    :cond_b
    const/4 v0, -0x1

    .line 215
    return v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk8/n;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()Ll8/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk8/n;->b:Ll8/i;

    .line 6
    .line 7
    invoke-interface {v0}, Ll8/i;->c()Ll8/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 12
    .line 13
    iget-object v1, p0, Lk8/n;->h:Ll8/t$a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ll8/t;->g(Ll8/e;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk8/n;->i:Ll8/t$a;

    .line 19
    .line 20
    iget-object v1, p0, Lk8/n;->d:Ll8/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ll8/t;->g(Ll8/e;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 26
    .line 27
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lk8/n;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lk8/n;->r:J

    .line 2
    .line 3
    const-wide/16 v2, -0x2

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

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

.method public n()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ll8/e;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/e;->Q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public o(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lk8/n;->o:I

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

.method public p()I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    const-string v9, "chunked"

    const-string v13, " "

    const/4 v14, -0x1

    const/4 v15, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x7

    .line 2
    :try_start_0
    iget v5, v1, Lk8/n;->o:I

    if-nez v5, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    if-nez v5, :cond_1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lk8/n;->k()Ll8/e;

    move-result-object v5

    iput-object v5, v1, Lk8/n;->f:Ll8/e;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x0

    goto/16 :goto_45

    .line 5
    :cond_1
    :goto_0
    iget v5, v1, Lk8/n;->o:I

    if-ne v5, v15, :cond_2

    iget-wide v6, v1, Lk8/n;->s:J

    iget-wide v10, v1, Lk8/n;->r:J

    cmp-long v16, v6, v10

    if-nez v16, :cond_2

    .line 6
    iput v2, v1, Lk8/n;->o:I

    .line 7
    iget-object v5, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v5, v6, v7}, Lk8/n$a;->d(J)V

    return v4

    .line 8
    :cond_2
    iget-object v6, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v6}, Ll8/e;->length()I

    move-result v6
    :try_end_0
    .catch Lk8/h; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_c

    .line 9
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lk8/n;->i()I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 10
    :try_start_2
    sget-object v10, Lk8/n;->w:Lx8/c;

    const-string v11, "filled {}/{}"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v16, v8, v2

    aput-object v5, v8, v4

    invoke-interface {v10, v11, v8}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v5, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v5, v0

    const/4 v6, -0x1

    .line 11
    :goto_1
    :try_start_3
    sget-object v8, Lk8/n;->w:Lx8/c;

    invoke-virtual/range {p0 .. p0}, Lk8/n;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v5}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-lez v6, :cond_3

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_3
    if-gez v6, :cond_b

    .line 12
    iput-boolean v2, v1, Lk8/n;->m:Z

    .line 13
    iget v6, v1, Lk8/n;->o:I

    if-lez v6, :cond_4

    .line 14
    iget-object v6, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v6}, Ll8/e;->length()I

    move-result v6

    if-lez v6, :cond_4

    iget-boolean v6, v1, Lk8/n;->v:Z

    if-nez v6, :cond_4

    .line 15
    iget-object v6, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v6}, Ll8/e;->length()I

    move-result v7

    invoke-interface {v6, v7}, Ll8/e;->get(I)Ll8/e;

    move-result-object v6

    .line 16
    iget-wide v7, v1, Lk8/n;->s:J

    invoke-interface {v6}, Ll8/e;->length()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v1, Lk8/n;->s:J

    .line 17
    iget-object v7, v1, Lk8/n;->n:Ll8/t;

    invoke-virtual {v7, v6}, Ll8/t;->g(Ll8/e;)V

    .line 18
    iget-object v7, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v7, v6}, Lk8/n$a;->a(Ll8/e;)V

    .line 19
    :cond_4
    iget v6, v1, Lk8/n;->o:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    if-eq v6, v3, :cond_7

    .line 20
    iput v2, v1, Lk8/n;->o:I

    .line 21
    iget-boolean v4, v1, Lk8/n;->v:Z

    if-nez v4, :cond_5

    .line 22
    iget-object v4, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v4}, Lk8/n$a;->b()V

    .line 23
    :cond_5
    iget-object v4, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v6, v1, Lk8/n;->s:J

    invoke-virtual {v4, v6, v7}, Lk8/n$a;->d(J)V

    goto :goto_3

    .line 24
    :cond_6
    iput v2, v1, Lk8/n;->o:I

    .line 25
    iget-object v4, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v6, v1, Lk8/n;->s:J

    invoke-virtual {v4, v6, v7}, Lk8/n$a;->d(J)V

    goto :goto_3

    .line 26
    :cond_7
    iput v2, v1, Lk8/n;->o:I

    :goto_3
    if-nez v5, :cond_a

    .line 27
    invoke-virtual/range {p0 .. p0}, Lk8/n;->g()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Lk8/n;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 28
    :cond_8
    new-instance v4, Ll8/o;

    invoke-direct {v4}, Ll8/o;-><init>()V

    throw v4

    :cond_9
    :goto_4
    return v14

    .line 29
    :cond_a
    throw v5

    :cond_b
    const/4 v5, 0x0

    .line 30
    :goto_5
    iget-object v6, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v6}, Ll8/e;->length()I

    move-result v6

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    .line 31
    :goto_6
    iget-object v8, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v8}, Ll8/e;->t()[B

    move-result-object v10

    .line 32
    iget v8, v1, Lk8/n;->o:I

    move/from16 v19, v6

    move v6, v5

    move/from16 v5, v19

    .line 33
    :goto_7
    iget v11, v1, Lk8/n;->o:I

    move-object/from16 v17, v13

    const/16 v12, 0xd

    const/16 v13, 0xa

    const/16 v3, 0x20

    if-gez v11, :cond_5c

    add-int/lit8 v18, v5, -0x1

    if-lez v5, :cond_5c

    if-eq v8, v11, :cond_d

    add-int/2addr v6, v4

    goto :goto_8

    :cond_d
    move v11, v8

    .line 34
    :goto_8
    iget-object v8, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v8}, Ll8/e;->get()B

    move-result v8

    .line 35
    iget-byte v15, v1, Lk8/n;->p:B

    if-ne v15, v12, :cond_e

    if-ne v8, v13, :cond_e

    .line 36
    iput-byte v13, v1, Lk8/n;->p:B

    move-object v8, v9

    move-object/from16 v4, v17

    const/16 v2, -0x9

    const/4 v5, -0x1

    const/16 v7, -0xa

    const/16 v9, 0x130

    const/16 v12, 0xcc

    goto/16 :goto_30

    .line 37
    :cond_e
    iput-byte v2, v1, Lk8/n;->p:B

    .line 38
    iget v15, v1, Lk8/n;->o:I
    :try_end_3
    .catch Lk8/h; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "ISO-8859-1"

    const/16 v14, 0x9

    const/4 v7, -0x5

    packed-switch v15, :pswitch_data_0

    :goto_9
    :pswitch_0
    move v13, v6

    move-object v8, v9

    move-object/from16 v4, v17

    goto/16 :goto_1a

    :pswitch_1
    if-eq v8, v14, :cond_f

    if-eq v8, v13, :cond_10

    if-eq v8, v12, :cond_10

    if-eq v8, v3, :cond_f

    .line 39
    :try_start_4
    iget v2, v1, Lk8/n;->q:I

    add-int/2addr v2, v4

    iput v2, v1, Lk8/n;->q:I

    goto :goto_9

    :cond_f
    move-object/from16 v15, v17

    const/4 v2, -0x2

    goto :goto_c

    .line 40
    :cond_10
    iget v3, v1, Lk8/n;->q:I

    if-lez v3, :cond_11

    .line 41
    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v3}, Ll8/a;->length()I

    move-result v3

    if-nez v3, :cond_12

    .line 42
    iget-object v2, v1, Lk8/n;->i:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget v12, v1, Lk8/n;->q:I

    add-int/2addr v5, v12

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    :cond_11
    move-object/from16 v15, v17

    goto :goto_a

    .line 43
    :cond_12
    iget-object v3, v1, Lk8/n;->j:Ljava/lang/String;

    if-nez v3, :cond_13

    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v3, v2}, Ll8/a;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lk8/n;->j:Ljava/lang/String;

    .line 44
    :cond_13
    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget-object v12, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v12}, Ll8/e;->s()I

    move-result v12

    iget v13, v1, Lk8/n;->q:I

    add-int/2addr v12, v13

    invoke-virtual {v3, v5, v12}, Ll8/t;->f(II)V

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lk8/n;->j:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v17

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v5, v2}, Ll8/a;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk8/n;->j:Ljava/lang/String;

    .line 46
    :goto_a
    iput-byte v8, v1, Lk8/n;->p:B

    .line 47
    iput v7, v1, Lk8/n;->o:I

    :cond_14
    :goto_b
    move v13, v6

    move-object v8, v9

    move-object v4, v15

    goto/16 :goto_1a

    .line 48
    :goto_c
    iput v2, v1, Lk8/n;->o:I

    goto :goto_b

    :pswitch_2
    move-object/from16 v15, v17

    if-eq v8, v14, :cond_14

    if-eq v8, v13, :cond_16

    if-eq v8, v12, :cond_16

    if-eq v8, v3, :cond_14

    .line 49
    iget v2, v1, Lk8/n;->q:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_15

    .line 50
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->G()V

    .line 51
    :cond_15
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->getIndex()I

    move-result v2

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Lk8/n;->q:I

    const/4 v2, -0x1

    .line 52
    iput v2, v1, Lk8/n;->o:I

    goto :goto_b

    .line 53
    :cond_16
    iget v3, v1, Lk8/n;->q:I

    if-lez v3, :cond_19

    .line 54
    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v3}, Ll8/a;->length()I

    move-result v3

    if-nez v3, :cond_17

    .line 55
    iget-object v2, v1, Lk8/n;->i:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget v12, v1, Lk8/n;->q:I

    add-int/2addr v5, v12

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    goto :goto_d

    .line 56
    :cond_17
    iget-object v3, v1, Lk8/n;->j:Ljava/lang/String;

    if-nez v3, :cond_18

    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v3, v2}, Ll8/a;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lk8/n;->j:Ljava/lang/String;

    .line 57
    :cond_18
    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget-object v12, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v12}, Ll8/e;->s()I

    move-result v12

    iget v13, v1, Lk8/n;->q:I

    add-int/2addr v12, v13

    invoke-virtual {v3, v5, v12}, Ll8/t;->f(II)V

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lk8/n;->j:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v5, v2}, Ll8/a;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lk8/n;->j:Ljava/lang/String;

    .line 59
    :cond_19
    :goto_d
    iput-byte v8, v1, Lk8/n;->p:B

    .line 60
    iput v7, v1, Lk8/n;->o:I

    goto/16 :goto_b

    :pswitch_3
    move-object/from16 v15, v17

    if-eq v8, v14, :cond_1c

    if-eq v8, v13, :cond_1d

    if-eq v8, v12, :cond_1d

    if-eq v8, v3, :cond_1c

    const/16 v2, 0x3a

    if-eq v8, v2, :cond_1a

    const/4 v2, 0x0

    .line 61
    iput-object v2, v1, Lk8/n;->g:Ll8/f$a;

    .line 62
    iget v2, v1, Lk8/n;->q:I

    add-int/2addr v2, v4

    iput v2, v1, Lk8/n;->q:I

    goto/16 :goto_b

    .line 63
    :cond_1a
    iget v2, v1, Lk8/n;->q:I

    if-lez v2, :cond_1b

    iget-object v2, v1, Lk8/n;->g:Ll8/f$a;

    if-nez v2, :cond_1b

    .line 64
    iget-object v2, v1, Lk8/n;->h:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget v7, v1, Lk8/n;->q:I

    add-int/2addr v5, v7

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    :cond_1b
    const/4 v2, -0x1

    .line 65
    iput v2, v1, Lk8/n;->q:I

    const/4 v2, -0x2

    .line 66
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_b

    :cond_1c
    const/4 v2, -0x4

    goto :goto_e

    .line 67
    :cond_1d
    iget v2, v1, Lk8/n;->q:I

    if-lez v2, :cond_1e

    .line 68
    iget-object v2, v1, Lk8/n;->h:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget v12, v1, Lk8/n;->q:I

    add-int/2addr v5, v12

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    .line 69
    :cond_1e
    iput-byte v8, v1, Lk8/n;->p:B

    .line 70
    iput v7, v1, Lk8/n;->o:I

    goto/16 :goto_b

    .line 71
    :goto_e
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v15, v17

    if-eq v8, v14, :cond_14

    if-eq v8, v13, :cond_22

    if-eq v8, v12, :cond_22

    if-eq v8, v3, :cond_14

    const/16 v2, 0x3a

    if-eq v8, v2, :cond_20

    const/4 v2, 0x0

    .line 72
    iput-object v2, v1, Lk8/n;->g:Ll8/f$a;

    .line 73
    iget v2, v1, Lk8/n;->q:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1f

    .line 74
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->G()V

    .line 75
    :cond_1f
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->getIndex()I

    move-result v2

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Lk8/n;->q:I

    const/4 v2, -0x3

    .line 76
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_b

    .line 77
    :cond_20
    iget v2, v1, Lk8/n;->q:I

    if-lez v2, :cond_21

    iget-object v2, v1, Lk8/n;->g:Ll8/f$a;

    if-nez v2, :cond_21

    .line 78
    iget-object v2, v1, Lk8/n;->h:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget v7, v1, Lk8/n;->q:I

    add-int/2addr v5, v7

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    :cond_21
    const/4 v2, -0x1

    .line 79
    iput v2, v1, Lk8/n;->q:I

    const/4 v2, -0x2

    .line 80
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_b

    .line 81
    :cond_22
    iget v2, v1, Lk8/n;->q:I

    if-lez v2, :cond_23

    .line 82
    iget-object v2, v1, Lk8/n;->h:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->s()I

    move-result v5

    iget v12, v1, Lk8/n;->q:I

    add-int/2addr v5, v12

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    .line 83
    :cond_23
    iput-byte v8, v1, Lk8/n;->p:B

    .line 84
    iput v7, v1, Lk8/n;->o:I

    goto/16 :goto_b

    :pswitch_5
    move-object/from16 v15, v17

    if-eq v8, v14, :cond_46

    if-eq v8, v3, :cond_46

    const/16 v3, 0x3a

    if-eq v8, v3, :cond_46

    .line 85
    iget-object v3, v1, Lk8/n;->g:Ll8/f$a;

    if-nez v3, :cond_25

    iget-object v3, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3}, Ll8/a;->length()I

    move-result v3

    if-gtz v3, :cond_25

    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v3}, Ll8/a;->length()I

    move-result v3

    if-gtz v3, :cond_25

    iget-object v3, v1, Lk8/n;->j:Ljava/lang/String;

    if-eqz v3, :cond_24

    goto :goto_f

    :cond_24
    move v14, v8

    move-object v8, v9

    move-object v4, v15

    goto/16 :goto_19

    .line 86
    :cond_25
    :goto_f
    iget-object v3, v1, Lk8/n;->g:Ll8/f$a;

    if-eqz v3, :cond_26

    :goto_10
    const/4 v7, 0x0

    goto :goto_11

    :cond_26
    sget-object v3, Lk8/l;->d:Lk8/l;

    iget-object v7, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3, v7}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v3

    goto :goto_10

    .line 87
    :goto_11
    iput-object v7, v1, Lk8/n;->g:Ll8/f$a;

    .line 88
    iget-object v7, v1, Lk8/n;->j:Ljava/lang/String;

    if-nez v7, :cond_27

    iget-object v7, v1, Lk8/n;->i:Ll8/t$a;

    goto :goto_12

    :cond_27
    new-instance v7, Ll8/k;

    iget-object v14, v1, Lk8/n;->j:Ljava/lang/String;

    invoke-direct {v7, v14}, Ll8/k;-><init>(Ljava/lang/String;)V

    .line 89
    :goto_12
    sget-object v14, Lk8/l;->d:Lk8/l;

    invoke-virtual {v14, v3}, Ll8/f;->f(Ll8/e;)I

    move-result v14

    if-ltz v14, :cond_28

    if-eq v14, v4, :cond_32

    const-wide/16 v12, -0x2

    const/4 v4, 0x5

    if-eq v14, v4, :cond_2d

    const/16 v2, 0xc

    if-eq v14, v2, :cond_29

    :cond_28
    move v14, v8

    move-object v8, v9

    move-object v4, v15

    goto/16 :goto_18

    :cond_29
    move-object v4, v15

    .line 90
    iget-wide v14, v1, Lk8/n;->r:J

    cmp-long v2, v14, v12

    if-eqz v2, :cond_2c

    iget v2, v1, Lk8/n;->k:I
    :try_end_4
    .catch Lk8/h; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v12, 0x130

    if-eq v2, v12, :cond_2c

    const/16 v12, 0xcc

    if-eq v2, v12, :cond_2c

    move v14, v8

    const/16 v12, 0x64

    if-lt v2, v12, :cond_2b

    const/16 v12, 0xc8

    if-lt v2, v12, :cond_2a

    goto :goto_14

    :cond_2a
    :goto_13
    move-object v8, v9

    goto/16 :goto_18

    .line 91
    :cond_2b
    :goto_14
    :try_start_5
    invoke-static {v7}, Ll8/h;->i(Ll8/e;)J

    move-result-wide v12

    iput-wide v12, v1, Lk8/n;->r:J
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lk8/h; {:try_start_5 .. :try_end_5} :catch_0

    move-object v15, v9

    const-wide/16 v8, 0x0

    cmp-long v2, v12, v8

    if-gtz v2, :cond_2e

    .line 92
    :try_start_6
    iput-wide v8, v1, Lk8/n;->r:J

    goto :goto_15

    :catch_3
    move-exception v0

    move-object v2, v0

    .line 93
    sget-object v3, Lk8/n;->w:Lx8/c;

    invoke-interface {v3, v2}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 94
    new-instance v2, Lk8/h;

    const/16 v3, 0x190

    invoke-direct {v2, v3}, Lk8/h;-><init>(I)V

    throw v2

    :cond_2c
    move v14, v8

    goto :goto_13

    :cond_2d
    move v14, v8

    move-object v4, v15

    move-object v15, v9

    .line 95
    sget-object v8, Lk8/k;->d:Lk8/k;

    invoke-virtual {v8, v7}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v7

    .line 96
    invoke-virtual {v8, v7}, Ll8/f;->f(Ll8/e;)I

    move-result v8

    const/4 v9, 0x2

    if-ne v9, v8, :cond_2f

    .line 97
    iput-wide v12, v1, Lk8/n;->r:J

    :cond_2e
    :goto_15
    move-object v8, v15

    goto/16 :goto_18

    .line 98
    :cond_2f
    invoke-interface {v7, v2}, Ll8/e;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v15

    .line 99
    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 100
    iput-wide v12, v1, Lk8/n;->r:J

    goto :goto_18

    .line 101
    :cond_30
    invoke-virtual {v2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_31

    goto :goto_18

    .line 102
    :cond_31
    new-instance v2, Lk8/h;

    const/4 v3, 0x0

    const/16 v4, 0x190

    invoke-direct {v2, v4, v3}, Lk8/h;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_32
    move v14, v8

    move-object v8, v9

    move-object v4, v15

    .line 103
    sget-object v2, Lk8/k;->d:Lk8/k;

    invoke-virtual {v2, v7}, Ll8/f;->f(Ll8/e;)I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_35

    const/4 v9, 0x1

    if-eq v2, v9, :cond_34

    const/4 v12, 0x5

    if-eq v2, v12, :cond_33

    goto :goto_18

    .line 104
    :cond_33
    iput-boolean v9, v1, Lk8/n;->m:Z

    goto :goto_18

    :cond_34
    const/4 v2, 0x0

    .line 105
    iput-boolean v2, v1, Lk8/n;->m:Z

    goto :goto_18

    .line 106
    :cond_35
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, ","

    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v9, v2

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v9, :cond_38

    aget-object v13, v2, v12

    .line 107
    sget-object v15, Lk8/k;->d:Lk8/k;

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ll8/f;->e(Ljava/lang/String;)I

    move-result v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_37

    const/4 v15, 0x5

    if-eq v13, v15, :cond_36

    const/4 v13, 0x1

    goto :goto_17

    :cond_36
    const/4 v13, 0x1

    .line 108
    iput-boolean v13, v1, Lk8/n;->m:Z

    goto :goto_17

    :cond_37
    const/4 v13, 0x1

    const/4 v15, 0x0

    .line 109
    iput-boolean v15, v1, Lk8/n;->m:Z

    :goto_17
    add-int/2addr v12, v13

    goto :goto_16

    .line 110
    :cond_38
    :goto_18
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2, v3, v7}, Lk8/n$a;->e(Ll8/e;Ll8/e;)V

    .line 111
    iget-object v2, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v2}, Ll8/a;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ll8/a;->u(I)V

    .line 112
    iget-object v2, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v2}, Ll8/a;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ll8/a;->u(I)V

    const/4 v2, 0x0

    .line 113
    iput-object v2, v1, Lk8/n;->j:Ljava/lang/String;

    .line 114
    :goto_19
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    const/4 v3, -0x1

    invoke-interface {v2, v3}, Ll8/e;->c0(I)V

    const/16 v2, 0xd

    if-eq v14, v2, :cond_3b

    const/16 v2, 0xa

    if-ne v14, v2, :cond_39

    goto :goto_1c

    :cond_39
    const/4 v2, 0x1

    .line 115
    iput v2, v1, Lk8/n;->q:I

    .line 116
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->G()V

    const/4 v2, -0x4

    .line 117
    iput v2, v1, Lk8/n;->o:I

    if-eqz v10, :cond_3a

    .line 118
    sget-object v3, Lk8/l;->d:Lk8/l;

    iget-object v7, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v7}, Ll8/e;->s()I

    move-result v7

    invoke-virtual {v3, v10, v7, v5}, Ll8/f;->d([BII)Ll8/f$a;

    move-result-object v3

    iput-object v3, v1, Lk8/n;->g:Ll8/f$a;

    if-eqz v3, :cond_3a

    .line 119
    invoke-virtual {v3}, Ll8/a;->length()I

    move-result v3

    iput v3, v1, Lk8/n;->q:I

    .line 120
    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v5

    iget v7, v1, Lk8/n;->q:I

    add-int/2addr v5, v7

    invoke-interface {v3, v5}, Ll8/e;->F(I)V

    .line 121
    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->length()I

    move-result v3

    move/from16 v18, v3

    :cond_3a
    move v13, v6

    :goto_1a
    const/16 v2, -0x9

    const-wide/16 v5, -0x3

    const/16 v7, -0xa

    const/16 v9, 0x130

    const/16 v12, 0xcc

    :goto_1b
    const/4 v15, 0x0

    goto/16 :goto_31

    .line 122
    :cond_3b
    :goto_1c
    iget-wide v2, v1, Lk8/n;->r:J

    const-wide/16 v4, -0x3

    cmp-long v6, v2, v4

    if-nez v6, :cond_3e

    .line 123
    iget v2, v1, Lk8/n;->k:I

    if-eqz v2, :cond_3c

    const/16 v9, 0x130

    if-eq v2, v9, :cond_3c

    const/16 v12, 0xcc

    if-eq v2, v12, :cond_3c

    const/16 v3, 0xc8

    if-ge v2, v3, :cond_3d

    :cond_3c
    const-wide/16 v2, 0x0

    goto :goto_1d

    :cond_3d
    const-wide/16 v2, -0x1

    .line 124
    iput-wide v2, v1, Lk8/n;->r:J

    :cond_3e
    const-wide/16 v2, 0x0

    goto :goto_1e

    .line 125
    :goto_1d
    iput-wide v2, v1, Lk8/n;->r:J

    .line 126
    :goto_1e
    iput-wide v2, v1, Lk8/n;->s:J

    .line 127
    iput-byte v14, v1, Lk8/n;->p:B

    const/16 v2, 0xd

    if-ne v14, v2, :cond_3f

    .line 128
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->Q()Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->peek()B

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3f

    .line 129
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->get()B

    move-result v2

    iput-byte v2, v1, Lk8/n;->p:B

    .line 130
    :cond_3f
    iget-wide v2, v1, Lk8/n;->r:J

    const-wide/32 v4, 0x7fffffff

    cmp-long v6, v2, v4

    if-lez v6, :cond_40

    const v2, 0x7fffffff

    :goto_1f
    const/4 v3, -0x2

    goto :goto_20

    :cond_40
    long-to-int v2, v2

    goto :goto_1f

    :goto_20
    if-eq v2, v3, :cond_45

    const/4 v3, -0x1

    if-eq v2, v3, :cond_44

    if-eqz v2, :cond_41

    const/4 v2, 0x2

    .line 131
    iput v2, v1, Lk8/n;->o:I

    .line 132
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2}, Lk8/n$a;->c()V

    :goto_21
    const/4 v2, 0x1

    goto :goto_24

    .line 133
    :cond_41
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2}, Lk8/n$a;->c()V

    .line 134
    iget-boolean v2, v1, Lk8/n;->m:Z

    if-nez v2, :cond_43

    iget v2, v1, Lk8/n;->k:I

    const/16 v3, 0x64

    if-lt v2, v3, :cond_42

    const/16 v3, 0xc8

    if-ge v2, v3, :cond_42

    goto :goto_22

    :cond_42
    const/4 v2, 0x7

    goto :goto_23

    :cond_43
    :goto_22
    const/4 v2, 0x0

    :goto_23
    iput v2, v1, Lk8/n;->o:I

    .line 135
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v3, v1, Lk8/n;->s:J

    invoke-virtual {v2, v3, v4}, Lk8/n$a;->d(J)V

    const/4 v2, 0x1

    return v2

    :cond_44
    const/4 v2, 0x1

    .line 136
    iput v2, v1, Lk8/n;->o:I

    .line 137
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2}, Lk8/n$a;->c()V

    goto :goto_21

    :cond_45
    const/4 v2, 0x3

    .line 138
    iput v2, v1, Lk8/n;->o:I

    .line 139
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2}, Lk8/n$a;->c()V

    goto :goto_21

    :goto_24
    return v2

    :cond_46
    move-object v8, v9

    move-object v4, v15

    const/4 v2, -0x4

    const/16 v9, 0x130

    const/16 v12, 0xcc

    const/4 v3, -0x1

    .line 140
    iput v3, v1, Lk8/n;->q:I

    const/4 v3, -0x2

    .line 141
    iput v3, v1, Lk8/n;->o:I

    :cond_47
    :goto_25
    move v13, v6

    const/16 v2, -0x9

    :goto_26
    const-wide/16 v5, -0x3

    const/16 v7, -0xa

    goto/16 :goto_1b

    :pswitch_6
    move v14, v8

    move-object v8, v9

    move-object/from16 v4, v17

    const/4 v2, -0x4

    const/16 v3, 0xd

    const/16 v9, 0x130

    const/16 v12, 0xcc

    if-eq v14, v3, :cond_48

    const/16 v3, 0xa

    if-ne v14, v3, :cond_47

    .line 142
    :cond_48
    iget v3, v1, Lk8/n;->k:I

    if-lez v3, :cond_49

    .line 143
    iget-object v3, v1, Lk8/n;->a:Lk8/n$a;

    sget-object v13, Lk8/s;->a:Ll8/f;

    iget-object v15, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v13, v15}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v13

    iget v15, v1, Lk8/n;->k:I

    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->S()Ll8/e;

    move-result-object v2

    invoke-virtual {v3, v13, v15, v2}, Lk8/n$a;->g(Ll8/e;ILl8/e;)V

    goto :goto_27

    .line 144
    :cond_49
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    sget-object v3, Lk8/m;->a:Ll8/f;

    iget-object v13, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3, v13}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v3

    iget-object v13, v1, Lk8/n;->i:Ll8/t$a;

    sget-object v15, Lk8/s;->a:Ll8/f;

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->S()Ll8/e;

    move-result-object v5

    invoke-virtual {v15, v5}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v5

    invoke-virtual {v2, v3, v13, v5}, Lk8/n$a;->f(Ll8/e;Ll8/e;Ll8/e;)V

    move-object v13, v5

    .line 145
    :goto_27
    iput-byte v14, v1, Lk8/n;->p:B

    .line 146
    sget-object v2, Lk8/s;->a:Ll8/f;

    invoke-virtual {v2, v13}, Ll8/f;->f(Ll8/e;)I

    move-result v2

    const/16 v3, 0xb

    if-lt v2, v3, :cond_4a

    const/4 v2, 0x1

    goto :goto_28

    :cond_4a
    const/4 v2, 0x0

    :goto_28
    iput-boolean v2, v1, Lk8/n;->m:Z

    .line 147
    iput v7, v1, Lk8/n;->o:I

    .line 148
    iget-object v2, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v2}, Ll8/a;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ll8/a;->u(I)V

    .line 149
    iget-object v2, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v2}, Ll8/a;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ll8/a;->u(I)V

    const/4 v2, 0x0

    .line 150
    iput-object v2, v1, Lk8/n;->j:Ljava/lang/String;

    :goto_29
    const/16 v2, -0x9

    :goto_2a
    const/4 v5, -0x1

    const/16 v7, -0xa

    goto/16 :goto_30

    :pswitch_7
    move v14, v8

    move-object v8, v9

    move-object/from16 v4, v17

    const/16 v9, 0x130

    const/16 v12, 0xcc

    if-gt v14, v3, :cond_4d

    if-gez v14, :cond_4b

    goto :goto_2b

    :cond_4b
    if-ge v14, v3, :cond_47

    .line 151
    iget v2, v1, Lk8/n;->k:I

    if-lez v2, :cond_4c

    .line 152
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    sget-object v3, Lk8/m;->a:Ll8/f;

    iget-object v5, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3, v5}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v3

    iget v5, v1, Lk8/n;->k:I

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v5, v13}, Lk8/n$a;->g(Ll8/e;ILl8/e;)V

    .line 153
    iput-byte v14, v1, Lk8/n;->p:B

    .line 154
    iput v7, v1, Lk8/n;->o:I

    .line 155
    iget-object v2, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v2}, Ll8/a;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ll8/a;->u(I)V

    .line 156
    iget-object v2, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v2}, Ll8/a;->getIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ll8/a;->u(I)V

    const/4 v2, 0x0

    .line 157
    iput-object v2, v1, Lk8/n;->j:Ljava/lang/String;

    goto/16 :goto_25

    .line 158
    :cond_4c
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    sget-object v3, Lk8/m;->a:Ll8/f;

    iget-object v4, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3, v4}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v3

    iget-object v4, v1, Lk8/n;->i:Ll8/t$a;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lk8/n$a;->f(Ll8/e;Ll8/e;Ll8/e;)V

    const/4 v2, 0x0

    .line 159
    iput-boolean v2, v1, Lk8/n;->m:Z

    const/4 v2, 0x7

    .line 160
    iput v2, v1, Lk8/n;->o:I

    .line 161
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2}, Lk8/n$a;->c()V

    .line 162
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v3, v1, Lk8/n;->s:J

    invoke-virtual {v2, v3, v4}, Lk8/n$a;->d(J)V

    const/4 v2, 0x1

    return v2

    .line 163
    :cond_4d
    :goto_2b
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->G()V

    const/4 v2, -0x6

    .line 164
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_25

    :pswitch_8
    move v14, v8

    move-object v8, v9

    move-object/from16 v4, v17

    const/16 v9, 0x130

    const/16 v12, 0xcc

    if-ne v14, v3, :cond_4e

    .line 165
    iget-object v2, v1, Lk8/n;->i:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->getIndex()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    const/16 v2, -0x9

    .line 166
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_29

    :cond_4e
    if-ge v14, v3, :cond_47

    if-ltz v14, :cond_47

    .line 167
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    sget-object v3, Lk8/m;->a:Ll8/f;

    iget-object v4, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3, v4}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v3

    iget-object v4, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v4}, Ll8/e;->S()Ll8/e;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lk8/n$a;->f(Ll8/e;Ll8/e;Ll8/e;)V

    const/4 v2, 0x0

    .line 168
    iput-boolean v2, v1, Lk8/n;->m:Z

    const/4 v2, 0x7

    .line 169
    iput v2, v1, Lk8/n;->o:I

    .line 170
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2}, Lk8/n$a;->c()V

    .line 171
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v3, v1, Lk8/n;->s:J

    invoke-virtual {v2, v3, v4}, Lk8/n$a;->d(J)V

    const/4 v2, 0x1

    return v2

    :pswitch_9
    move v14, v8

    move-object v8, v9

    move-object/from16 v4, v17

    const/16 v9, 0x130

    const/16 v12, 0xcc

    if-ne v14, v3, :cond_4f

    .line 172
    iget-object v2, v1, Lk8/n;->i:Ll8/t$a;

    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->s()I

    move-result v3

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->getIndex()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    invoke-virtual {v2, v3, v5}, Ll8/t;->f(II)V

    const/16 v2, -0x9

    .line 173
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_2a

    :cond_4f
    const/16 v2, -0x9

    const/16 v5, 0x30

    if-lt v14, v5, :cond_50

    const/16 v13, 0x39

    if-gt v14, v13, :cond_50

    .line 174
    iget v3, v1, Lk8/n;->k:I

    const/16 v7, 0xa

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v7, v14, -0x30

    add-int/2addr v3, v7

    iput v3, v1, Lk8/n;->k:I

    goto/16 :goto_2a

    :cond_50
    if-ge v14, v3, :cond_51

    if-ltz v14, :cond_51

    .line 175
    iget-object v3, v1, Lk8/n;->a:Lk8/n$a;

    sget-object v5, Lk8/m;->a:Ll8/f;

    iget-object v13, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v5, v13}, Ll8/f;->h(Ll8/e;)Ll8/e;

    move-result-object v5

    iget v13, v1, Lk8/n;->k:I

    const/4 v15, 0x0

    invoke-virtual {v3, v5, v13, v15}, Lk8/n$a;->g(Ll8/e;ILl8/e;)V

    .line 176
    iput-byte v14, v1, Lk8/n;->p:B

    .line 177
    iput v7, v1, Lk8/n;->o:I

    .line 178
    iget-object v3, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3}, Ll8/a;->getIndex()I

    move-result v5

    invoke-virtual {v3, v5}, Ll8/a;->u(I)V

    .line 179
    iget-object v3, v1, Lk8/n;->i:Ll8/t$a;

    invoke-virtual {v3}, Ll8/a;->getIndex()I

    move-result v5

    invoke-virtual {v3, v5}, Ll8/a;->u(I)V

    const/4 v3, 0x0

    .line 180
    iput-object v3, v1, Lk8/n;->j:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_51
    const/16 v3, -0xa

    .line 181
    iput v3, v1, Lk8/n;->o:I

    const/4 v5, -0x1

    .line 182
    iput v5, v1, Lk8/n;->k:I

    :goto_2c
    move v13, v6

    goto/16 :goto_26

    :pswitch_a
    move v14, v8

    move-object v8, v9

    move-object/from16 v4, v17

    const/16 v2, -0x9

    const/4 v5, -0x1

    const/16 v9, 0x130

    const/16 v12, 0xcc

    if-gt v14, v3, :cond_54

    if-gez v14, :cond_52

    goto :goto_2d

    :cond_52
    if-lt v14, v3, :cond_53

    goto :goto_2c

    .line 183
    :cond_53
    new-instance v2, Lk8/h;

    const/16 v3, 0x190

    invoke-direct {v2, v3}, Lk8/h;-><init>(I)V

    throw v2

    .line 184
    :cond_54
    :goto_2d
    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->G()V

    .line 185
    iget v3, v1, Lk8/n;->k:I

    if-ltz v3, :cond_55

    const/16 v3, -0xb

    .line 186
    iput v3, v1, Lk8/n;->o:I

    const/16 v3, 0x30

    add-int/lit8 v7, v14, -0x30

    .line 187
    iput v7, v1, Lk8/n;->k:I

    goto :goto_2c

    :cond_55
    const/16 v7, -0xa

    .line 188
    iput v7, v1, Lk8/n;->o:I

    :cond_56
    :goto_2e
    move v13, v6

    const-wide/16 v5, -0x3

    goto/16 :goto_1b

    :pswitch_b
    move v14, v8

    move-object v8, v9

    move-object/from16 v4, v17

    const/16 v2, -0x9

    const/4 v5, -0x1

    const/16 v7, -0xa

    const/16 v9, 0x130

    const/16 v12, 0xcc

    if-ne v14, v3, :cond_58

    .line 189
    iget-object v3, v1, Lk8/n;->h:Ll8/t$a;

    iget-object v13, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v13}, Ll8/e;->s()I

    move-result v13

    iget-object v14, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v14}, Ll8/e;->getIndex()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    invoke-virtual {v3, v13, v14}, Ll8/t;->f(II)V

    .line 190
    sget-object v3, Lk8/s;->a:Ll8/f;

    iget-object v13, v1, Lk8/n;->h:Ll8/t$a;

    invoke-virtual {v3, v13}, Ll8/f;->c(Ll8/e;)Ll8/f$a;

    move-result-object v3

    if-nez v3, :cond_57

    const/4 v3, -0x1

    goto :goto_2f

    :cond_57
    const/4 v3, 0x0

    :goto_2f
    iput v3, v1, Lk8/n;->k:I

    const/16 v3, -0xc

    .line 191
    iput v3, v1, Lk8/n;->o:I

    :goto_30
    move-object v13, v4

    move-object v9, v8

    move v8, v11

    move/from16 v5, v18

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v14, -0x1

    const/4 v15, 0x2

    goto/16 :goto_7

    :cond_58
    if-ge v14, v3, :cond_56

    if-gez v14, :cond_59

    goto :goto_2e

    .line 192
    :cond_59
    new-instance v2, Lk8/h;

    const/16 v3, 0x190

    invoke-direct {v2, v3}, Lk8/h;-><init>(I)V

    throw v2

    :pswitch_c
    move v13, v6

    move v14, v8

    move-object v8, v9

    move-object/from16 v4, v17

    const/16 v2, -0x9

    const-wide/16 v5, -0x3

    const/16 v7, -0xa

    const/16 v9, 0x130

    const/16 v12, 0xcc

    .line 193
    iput-wide v5, v1, Lk8/n;->r:J

    const/4 v15, 0x0

    .line 194
    iput-object v15, v1, Lk8/n;->g:Ll8/f$a;

    if-gt v14, v3, :cond_5a

    if-gez v14, :cond_5b

    .line 195
    :cond_5a
    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3}, Ll8/e;->G()V

    const/16 v3, -0xd

    .line 196
    iput v3, v1, Lk8/n;->o:I

    :cond_5b
    :goto_31
    move-object v9, v8

    move v8, v11

    move v6, v13

    move/from16 v5, v18

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v14, -0x1

    const/4 v15, 0x2

    move-object v13, v4

    const/4 v4, 0x1

    goto/16 :goto_7

    .line 197
    :cond_5c
    iget v2, v1, Lk8/n;->k:I

    if-lez v2, :cond_5f

    iget-boolean v4, v1, Lk8/n;->v:Z

    if-eqz v4, :cond_5f

    .line 198
    iget-boolean v4, v1, Lk8/n;->m:Z

    if-nez v4, :cond_5e

    const/16 v4, 0x64

    if-lt v2, v4, :cond_5d

    const/16 v4, 0xc8

    if-ge v2, v4, :cond_5d

    goto :goto_32

    :cond_5d
    const/4 v2, 0x7

    goto :goto_33

    :cond_5e
    :goto_32
    const/4 v2, 0x0

    :goto_33
    iput v2, v1, Lk8/n;->o:I

    .line 199
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v4, v1, Lk8/n;->r:J

    invoke-virtual {v2, v4, v5}, Lk8/n$a;->d(J)V

    .line 200
    :cond_5f
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v2

    .line 201
    iget v4, v1, Lk8/n;->o:I

    .line 202
    :goto_34
    iget v5, v1, Lk8/n;->o:I

    if-lez v5, :cond_7d

    if-lez v2, :cond_7d

    if-eq v4, v5, :cond_60

    const/4 v7, 0x1

    add-int/2addr v6, v7

    move v4, v5

    .line 203
    :cond_60
    iget-byte v5, v1, Lk8/n;->p:B

    const/16 v7, 0xd

    if-ne v5, v7, :cond_61

    iget-object v5, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v5}, Ll8/e;->peek()B

    move-result v5

    const/16 v7, 0xa

    if-ne v5, v7, :cond_61

    .line 204
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->get()B

    move-result v2

    iput-byte v2, v1, Lk8/n;->p:B

    .line 205
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v2

    goto :goto_34

    :cond_61
    const/4 v5, 0x0

    .line 206
    iput-byte v5, v1, Lk8/n;->p:B

    .line 207
    iget v7, v1, Lk8/n;->o:I

    packed-switch v7, :pswitch_data_1

    const/4 v2, 0x6

    const/16 v5, 0x30

    const/4 v7, 0x2

    :goto_35
    const/4 v8, 0x3

    :goto_36
    const/16 v9, 0x39

    :goto_37
    const/4 v10, 0x5

    :goto_38
    const/16 v12, 0xd

    const/16 v13, 0xa

    goto/16 :goto_42

    .line 208
    :pswitch_d
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v2

    const/4 v7, 0x2

    if-le v2, v7, :cond_62

    .line 209
    iput v5, v1, Lk8/n;->o:I

    .line 210
    iget-object v2, v1, Lk8/n;->c:Ll8/n;

    invoke-interface {v2}, Ll8/n;->close()V

    goto :goto_3a

    .line 211
    :cond_62
    :goto_39
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v2

    if-lez v2, :cond_63

    .line 212
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->get()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_62

    const/4 v2, 0x0

    .line 213
    iput v2, v1, Lk8/n;->o:I

    .line 214
    iget-object v2, v1, Lk8/n;->c:Ll8/n;

    invoke-interface {v2}, Ll8/n;->close()V

    .line 215
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->clear()V

    goto :goto_39

    .line 216
    :cond_63
    :goto_3a
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->clear()V

    const/4 v2, 0x6

    const/16 v5, 0x30

    goto :goto_35

    :pswitch_e
    const/4 v7, 0x2

    .line 217
    iget v5, v1, Lk8/n;->t:I

    iget v8, v1, Lk8/n;->u:I

    sub-int/2addr v5, v8

    if-nez v5, :cond_65

    const/4 v8, 0x3

    .line 218
    iput v8, v1, Lk8/n;->o:I

    :cond_64
    :goto_3b
    const/4 v2, 0x6

    const/16 v5, 0x30

    goto :goto_36

    :cond_65
    if-le v2, v5, :cond_66

    move v2, v5

    .line 219
    :cond_66
    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3, v2}, Ll8/e;->get(I)Ll8/e;

    move-result-object v2

    .line 220
    iget-wide v3, v1, Lk8/n;->s:J

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Lk8/n;->s:J

    .line 221
    iget v3, v1, Lk8/n;->u:I

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v1, Lk8/n;->u:I

    .line 222
    iget-object v3, v1, Lk8/n;->n:Ll8/t;

    invoke-virtual {v3, v2}, Ll8/t;->g(Ll8/e;)V

    .line 223
    iget-object v3, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v3, v2}, Lk8/n$a;->a(Ll8/e;)V

    const/4 v2, 0x1

    return v2

    :pswitch_f
    const/4 v7, 0x2

    const/4 v8, 0x3

    .line 224
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->get()B

    move-result v2

    const/16 v5, 0xd

    if-eq v2, v5, :cond_67

    const/16 v9, 0xa

    if-ne v2, v9, :cond_64

    .line 225
    :cond_67
    iput-byte v2, v1, Lk8/n;->p:B

    .line 226
    iget v9, v1, Lk8/n;->t:I

    if-nez v9, :cond_6a

    if-ne v2, v5, :cond_68

    .line 227
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->Q()Z

    move-result v2

    if-eqz v2, :cond_68

    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->peek()B

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_68

    .line 228
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->get()B

    move-result v2

    iput-byte v2, v1, Lk8/n;->p:B

    .line 229
    :cond_68
    iget-boolean v2, v1, Lk8/n;->m:Z

    if-eqz v2, :cond_69

    const/4 v2, 0x0

    goto :goto_3c

    :cond_69
    const/4 v2, 0x7

    :goto_3c
    iput v2, v1, Lk8/n;->o:I

    .line 230
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v3, v1, Lk8/n;->s:J

    invoke-virtual {v2, v3, v4}, Lk8/n$a;->d(J)V

    const/4 v2, 0x1

    return v2

    :cond_6a
    const/4 v2, 0x6

    .line 231
    iput v2, v1, Lk8/n;->o:I

    goto :goto_3b

    :pswitch_10
    const/4 v7, 0x2

    const/4 v8, 0x3

    .line 232
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->get()B

    move-result v2

    const/16 v5, 0xd

    if-eq v2, v5, :cond_6b

    const/16 v5, 0xa

    if-ne v2, v5, :cond_6c

    :cond_6b
    const/16 v5, 0x30

    const/16 v9, 0x39

    const/4 v10, 0x5

    goto :goto_3f

    :cond_6c
    if-le v2, v3, :cond_6d

    const/16 v5, 0x3b

    if-ne v2, v5, :cond_6e

    :cond_6d
    const/16 v5, 0x30

    const/16 v9, 0x39

    const/4 v10, 0x5

    goto :goto_3e

    :cond_6e
    const/16 v5, 0x30

    const/16 v9, 0x39

    if-lt v2, v5, :cond_6f

    if-gt v2, v9, :cond_6f

    .line 233
    iget v10, v1, Lk8/n;->t:I

    mul-int/lit8 v10, v10, 0x10

    sub-int/2addr v2, v5

    add-int/2addr v10, v2

    iput v10, v1, Lk8/n;->t:I

    :goto_3d
    const/4 v2, 0x6

    goto/16 :goto_37

    :cond_6f
    const/16 v10, 0x61

    if-lt v2, v10, :cond_70

    const/16 v10, 0x66

    if-gt v2, v10, :cond_70

    .line 234
    iget v10, v1, Lk8/n;->t:I

    mul-int/lit8 v10, v10, 0x10

    add-int/lit8 v2, v2, -0x57

    add-int/2addr v10, v2

    iput v10, v1, Lk8/n;->t:I

    goto :goto_3d

    :cond_70
    const/16 v10, 0x41

    if-lt v2, v10, :cond_71

    const/16 v10, 0x46

    if-gt v2, v10, :cond_71

    .line 235
    iget v10, v1, Lk8/n;->t:I

    mul-int/lit8 v10, v10, 0x10

    add-int/lit8 v2, v2, -0x37

    add-int/2addr v10, v2

    iput v10, v1, Lk8/n;->t:I

    goto :goto_3d

    .line 236
    :cond_71
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bad chunk char: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 237
    :goto_3e
    iput v10, v1, Lk8/n;->o:I

    const/4 v2, 0x6

    goto/16 :goto_38

    .line 238
    :goto_3f
    iput-byte v2, v1, Lk8/n;->p:B

    .line 239
    iget v11, v1, Lk8/n;->t:I

    if-nez v11, :cond_74

    const/16 v11, 0xd

    if-ne v2, v11, :cond_72

    .line 240
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->Q()Z

    move-result v2

    if-eqz v2, :cond_72

    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->peek()B

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_72

    .line 241
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->get()B

    move-result v2

    iput-byte v2, v1, Lk8/n;->p:B

    .line 242
    :cond_72
    iget-boolean v2, v1, Lk8/n;->m:Z

    if-eqz v2, :cond_73

    const/4 v2, 0x0

    goto :goto_40

    :cond_73
    const/4 v2, 0x7

    :goto_40
    iput v2, v1, Lk8/n;->o:I

    .line 243
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    iget-wide v3, v1, Lk8/n;->s:J

    invoke-virtual {v2, v3, v4}, Lk8/n$a;->d(J)V

    const/4 v2, 0x1

    return v2

    :cond_74
    const/4 v2, 0x6

    .line 244
    iput v2, v1, Lk8/n;->o:I

    goto/16 :goto_38

    :pswitch_11
    const/4 v2, 0x6

    const/16 v5, 0x30

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0x39

    const/4 v10, 0x5

    .line 245
    iget-object v11, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v11}, Ll8/e;->peek()B

    move-result v11

    const/16 v12, 0xd

    const/16 v13, 0xa

    if-eq v11, v12, :cond_77

    if-ne v11, v13, :cond_75

    goto :goto_41

    :cond_75
    if-gt v11, v3, :cond_76

    .line 246
    iget-object v11, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v11}, Ll8/e;->get()B

    goto :goto_42

    :cond_76
    const/4 v11, 0x0

    .line 247
    iput v11, v1, Lk8/n;->t:I

    .line 248
    iput v11, v1, Lk8/n;->u:I

    const/4 v11, 0x4

    .line 249
    iput v11, v1, Lk8/n;->o:I

    goto :goto_42

    .line 250
    :cond_77
    :goto_41
    iget-object v11, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v11}, Ll8/e;->get()B

    move-result v11

    iput-byte v11, v1, Lk8/n;->p:B

    .line 251
    :goto_42
    iget-object v11, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v11}, Ll8/e;->length()I

    move-result v11

    move v2, v11

    goto/16 :goto_34

    .line 252
    :pswitch_12
    iget-wide v3, v1, Lk8/n;->r:J

    iget-wide v5, v1, Lk8/n;->s:J

    sub-long/2addr v3, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-nez v9, :cond_79

    .line 253
    iget-boolean v2, v1, Lk8/n;->m:Z

    if-eqz v2, :cond_78

    const/4 v2, 0x0

    goto :goto_43

    :cond_78
    const/4 v2, 0x7

    :goto_43
    iput v2, v1, Lk8/n;->o:I

    .line 254
    iget-object v2, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v2, v5, v6}, Lk8/n$a;->d(J)V

    const/4 v2, 0x1

    return v2

    :cond_79
    int-to-long v5, v2

    cmp-long v7, v5, v3

    if-lez v7, :cond_7a

    long-to-int v2, v3

    .line 255
    :cond_7a
    iget-object v3, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v3, v2}, Ll8/e;->get(I)Ll8/e;

    move-result-object v2

    .line 256
    iget-wide v3, v1, Lk8/n;->s:J

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Lk8/n;->s:J

    .line 257
    iget-object v3, v1, Lk8/n;->n:Ll8/t;

    invoke-virtual {v3, v2}, Ll8/t;->g(Ll8/e;)V

    .line 258
    iget-object v3, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v3, v2}, Lk8/n$a;->a(Ll8/e;)V

    .line 259
    iget-wide v2, v1, Lk8/n;->s:J

    iget-wide v4, v1, Lk8/n;->r:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_7c

    .line 260
    iget-boolean v4, v1, Lk8/n;->m:Z

    if-eqz v4, :cond_7b

    const/4 v4, 0x0

    goto :goto_44

    :cond_7b
    const/4 v4, 0x7

    :goto_44
    iput v4, v1, Lk8/n;->o:I

    .line 261
    iget-object v4, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v4, v2, v3}, Lk8/n$a;->d(J)V

    :cond_7c
    const/4 v2, 0x1

    return v2

    .line 262
    :pswitch_13
    iget-object v2, v1, Lk8/n;->f:Ll8/e;

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v3

    invoke-interface {v2, v3}, Ll8/e;->get(I)Ll8/e;

    move-result-object v2

    .line 263
    iget-wide v3, v1, Lk8/n;->s:J

    invoke-interface {v2}, Ll8/e;->length()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v1, Lk8/n;->s:J

    .line 264
    iget-object v3, v1, Lk8/n;->n:Ll8/t;

    invoke-virtual {v3, v2}, Ll8/t;->g(Ll8/e;)V

    .line 265
    iget-object v3, v1, Lk8/n;->a:Lk8/n$a;

    invoke-virtual {v3, v2}, Lk8/n$a;->a(Ll8/e;)V
    :try_end_6
    .catch Lk8/h; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v2, 0x1

    return v2

    :cond_7d
    return v6

    .line 266
    :goto_45
    iput-boolean v3, v1, Lk8/n;->m:Z

    const/4 v3, 0x7

    .line 267
    iput v3, v1, Lk8/n;->o:I

    .line 268
    throw v2

    :pswitch_data_0
    .packed-switch -0xe
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk8/n;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk8/n;->n:Ll8/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll8/a;->W()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ll8/a;->F(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lk8/n;->m:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, -0xe

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lk8/n;->c:Ll8/n;

    .line 19
    .line 20
    invoke-interface {v0}, Ll8/n;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x7

    .line 29
    :goto_0
    iput v0, p0, Lk8/n;->o:I

    .line 30
    .line 31
    const-wide/16 v2, -0x3

    .line 32
    .line 33
    iput-wide v2, p0, Lk8/n;->r:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iput-wide v2, p0, Lk8/n;->s:J

    .line 38
    .line 39
    iput v1, p0, Lk8/n;->q:I

    .line 40
    .line 41
    iput v1, p0, Lk8/n;->k:I

    .line 42
    .line 43
    iget-byte v0, p0, Lk8/n;->p:B

    .line 44
    .line 45
    const/16 v1, 0xd

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ll8/e;->Q()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 60
    .line 61
    invoke-interface {v0}, Ll8/e;->peek()B

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 70
    .line 71
    invoke-interface {v0}, Ll8/e;->get()B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-byte v0, p0, Lk8/n;->p:B

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Ll8/e;->Q()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lk8/n;->k()Ll8/e;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-interface {v0, v1}, Ll8/e;->c0(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 100
    .line 101
    invoke-interface {v0}, Ll8/e;->O()V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 105
    .line 106
    invoke-interface {v0}, Ll8/e;->R()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lk8/n;->e:Ll8/e;

    .line 111
    .line 112
    invoke-interface {v2}, Ll8/e;->length()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-le v0, v2, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 119
    .line 120
    invoke-interface {v0}, Ll8/e;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :cond_4
    iget-object v2, p0, Lk8/n;->e:Ll8/e;

    .line 125
    .line 126
    invoke-interface {v2}, Ll8/e;->getIndex()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-interface {v2, v3, v0}, Ll8/e;->k(II)Ll8/e;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lk8/n;->e:Ll8/e;

    .line 134
    .line 135
    iget-object v3, p0, Lk8/n;->d:Ll8/e;

    .line 136
    .line 137
    invoke-interface {v2}, Ll8/e;->getIndex()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-interface {v2, v4, v0}, Ll8/e;->k(II)Ll8/e;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v3, v0}, Ll8/e;->b0(Ll8/e;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-interface {v2, v0}, Ll8/e;->b(I)I

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {v0, v1}, Ll8/e;->c0(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 160
    .line 161
    invoke-interface {v0}, Ll8/e;->O()V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lk8/n;->e:Ll8/e;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-interface {v0, v1}, Ll8/e;->c0(I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    iget-object v0, p0, Lk8/n;->d:Ll8/e;

    .line 172
    .line 173
    iput-object v0, p0, Lk8/n;->f:Ll8/e;

    .line 174
    .line 175
    invoke-virtual {p0}, Lk8/n;->f()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lk8/n;->o:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lk8/n;->q:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, p0, Lk8/n;->r:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x4

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v0, v4, v5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v2, v4, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v3, v4, v0

    .line 41
    .line 42
    const-string v0, "%s{s=%d,l=%d,c=%d}"

    .line 43
    .line 44
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
