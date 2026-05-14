.class public Lq8/l;
.super Lj6/r;
.source "SourceFile"


# instance fields
.field protected final b:Lq8/b;

.field protected final c:Lk8/a;

.field private d:Z

.field private e:Ll8/k;

.field f:Ljava/lang/String;

.field g:Ljava/io/Writer;

.field h:[C

.field i:Lw8/g;


# direct methods
.method public constructor <init>(Lq8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj6/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/l;->b:Lq8/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lq8/b;->q()Lk8/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lk8/a;

    .line 11
    .line 12
    iput-object p1, p0, Lq8/l;->c:Lk8/a;

    .line 13
    .line 14
    return-void
.end method

.method private f(Ll8/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq8/l;->d:Z

    .line 2
    .line 3
    const-string v1, "Closed"

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk8/a;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lk8/a;->x()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lq8/l;->c()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    invoke-virtual {v0, v2, v3}, Lk8/a;->s(J)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lq8/l;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lk8/a;->y()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ll8/o;

    .line 47
    .line 48
    invoke-direct {p1}, Ll8/o;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, p1, v1}, Lk8/c;->k(Ll8/e;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lk8/a;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lq8/l;->flush()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lq8/l;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lk8/a;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lq8/l;->b:Lq8/b;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lq8/b;->j(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    invoke-interface {p1}, Ll8/e;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 99
    .line 100
    invoke-virtual {v0}, Lk8/a;->y()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 107
    .line 108
    invoke-virtual {p0}, Lq8/l;->c()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v1, v1

    .line 113
    invoke-virtual {v0, v1, v2}, Lk8/a;->s(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    return-void

    .line 118
    :cond_6
    new-instance p1, Ll8/o;

    .line 119
    .line 120
    invoke-direct {p1}, Ll8/o;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/l;->b:Lq8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq8/b;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq8/l;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq8/l;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public flush()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq8/l;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    invoke-virtual {v0, v1, v2}, Lk8/a;->u(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/l;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lq8/l;->e:Ll8/k;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ll8/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll8/k;-><init>(I)V

    iput-object v0, p0, Lq8/l;->e:Ll8/k;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ll8/a;->clear()V

    .line 6
    :goto_0
    iget-object v0, p0, Lq8/l;->e:Ll8/k;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ll8/a;->V(B)V

    .line 7
    iget-object p1, p0, Lq8/l;->e:Ll8/k;

    invoke-direct {p0, p1}, Lq8/l;->f(Ll8/e;)V

    return-void
.end method

.method public write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ll8/k;

    invoke-direct {v0, p1}, Ll8/k;-><init>([B)V

    invoke-direct {p0, v0}, Lq8/l;->f(Ll8/e;)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll8/k;

    invoke-direct {v0, p1, p2, p3}, Ll8/k;-><init>([BII)V

    invoke-direct {p0, v0}, Lq8/l;->f(Ll8/e;)V

    return-void
.end method
