.class public Lv8/d;
.super Ls8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/d$b;,
        Lv8/d$a;
    }
.end annotation


# instance fields
.field protected final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv8/d$b;",
            ">;"
        }
    .end annotation
.end field

.field protected T:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo8/k;",
            ">;"
        }
    .end annotation
.end field

.field protected U:Lu8/g;

.field protected V:Lo8/k;

.field protected W:Lv8/e;

.field protected X:Ls8/g;

.field protected Y:I

.field protected Z:Ljava/lang/Object;

.field private a0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lv8/d;-><init>(Lq8/j;Lu8/g;Lo8/k;Lv8/e;Ls8/e;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, p1}, Lv8/d;-><init>(Lq8/j;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lq8/j;Ljava/lang/String;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v6}, Lv8/d;-><init>(Lq8/j;Ljava/lang/String;Lu8/g;Lo8/k;Lv8/e;Ls8/e;)V

    .line 4
    iput p3, p0, Lv8/d;->Y:I

    return-void
.end method

.method public constructor <init>(Lq8/j;Ljava/lang/String;Lu8/g;Lo8/k;Lv8/e;Ls8/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Ls8/c;-><init>(Ls8/c$b;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv8/d;->S:Ljava/util/List;

    .line 8
    const-class v0, Lo8/c;

    iput-object v0, p0, Lv8/d;->T:Ljava/lang/Class;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lv8/d;->a0:Z

    .line 10
    new-instance v0, Lv8/d$a;

    invoke-direct {v0, p0}, Lv8/d$a;-><init>(Lv8/d;)V

    iput-object v0, p0, Ls8/c;->j:Ls8/c$b;

    .line 11
    iput-object p3, p0, Lv8/d;->U:Lu8/g;

    .line 12
    iput-object p4, p0, Lv8/d;->V:Lo8/k;

    .line 13
    iput-object p5, p0, Lv8/d;->W:Lv8/e;

    if-eqz p6, :cond_0

    .line 14
    invoke-virtual {p0, p6}, Ls8/c;->Y0(Ls8/e;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p0, p2}, Ls8/c;->X0(Ljava/lang/String;)V

    .line 16
    :cond_1
    instance-of p2, p1, Ls8/g;

    if-eqz p2, :cond_2

    .line 17
    check-cast p1, Ls8/g;

    invoke-virtual {p1, p0}, Ls8/g;->r0(Lq8/i;)V

    goto :goto_0

    .line 18
    :cond_2
    instance-of p2, p1, Ls8/f;

    if-eqz p2, :cond_3

    .line 19
    check-cast p1, Ls8/f;

    invoke-virtual {p1, p0}, Ls8/f;->r0(Lq8/i;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public constructor <init>(Lq8/j;Lu8/g;Lo8/k;Lv8/e;Ls8/e;)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 5
    invoke-direct/range {v0 .. v6}, Lv8/d;-><init>(Lq8/j;Ljava/lang/String;Lu8/g;Lo8/k;Lv8/e;Ls8/e;)V

    return-void
.end method


# virtual methods
.method public D0(Lj6/o;Lj6/n;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lv8/d;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {v1, p1}, Lw8/j;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ls8/c;->S0()Ls8/c$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ls8/c$b;->i(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Ls8/c;->D0(Lj6/o;Lj6/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ls8/c;->S0()Ls8/c$b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Ls8/c$b;->i(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    invoke-virtual {p0}, Ls8/c;->S0()Ls8/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, v0}, Ls8/c$b;->i(Z)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method protected b1()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv8/d;->h1()Lu8/g;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv8/d;->f1()Lo8/k;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lv8/d;->g1()Lv8/e;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv8/d;->W:Lv8/e;

    .line 11
    .line 12
    iget-object v1, p0, Lv8/d;->V:Lo8/k;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ls8/g;->r0(Lq8/i;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lv8/d;->V:Lo8/k;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lv8/d;->U:Lu8/g;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ls8/g;->r0(Lq8/i;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lv8/d;->U:Lu8/g;

    .line 29
    .line 30
    :cond_1
    iput-object p0, p0, Lv8/d;->X:Ls8/g;

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lv8/d;->X:Ls8/g;

    .line 33
    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ls8/g;->q0()Lq8/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v1, v1, Ls8/g;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lv8/d;->X:Ls8/g;

    .line 45
    .line 46
    invoke-virtual {v1}, Ls8/g;->q0()Lq8/i;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ls8/g;

    .line 51
    .line 52
    iput-object v1, p0, Lv8/d;->X:Ls8/g;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, p0, Lv8/d;->X:Ls8/g;

    .line 56
    .line 57
    if-eq v1, v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Ls8/g;->q0()Lq8/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lv8/d;->X:Ls8/g;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ls8/g;->r0(Lq8/i;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "!ScopedHandler"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4
    :goto_1
    invoke-super {p0}, Ls8/c;->b1()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lv8/d;->W:Lv8/e;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-object v0, p0, Lv8/d;->S:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    :goto_2
    if-ltz v0, :cond_7

    .line 101
    .line 102
    iget-object v1, p0, Lv8/d;->S:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lv8/d$b;

    .line 109
    .line 110
    iget-object v2, p0, Lv8/d;->W:Lv8/e;

    .line 111
    .line 112
    invoke-virtual {v2}, Lv8/e;->D0()[Lv8/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lv8/d;->W:Lv8/e;

    .line 120
    .line 121
    invoke-virtual {v2}, Lv8/e;->D0()[Lv8/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    array-length v4, v2

    .line 126
    const/4 v5, 0x0

    .line 127
    :goto_3
    if-ge v5, v4, :cond_5

    .line 128
    .line 129
    aget-object v6, v2, v5

    .line 130
    .line 131
    invoke-interface {v1, v6}, Lv8/d$b;->b(Lv8/a;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object v2, p0, Lv8/d;->W:Lv8/e;

    .line 138
    .line 139
    invoke-virtual {v2}, Lv8/e;->H0()[Lv8/f;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iget-object v2, p0, Lv8/d;->W:Lv8/e;

    .line 146
    .line 147
    invoke-virtual {v2}, Lv8/e;->H0()[Lv8/f;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    array-length v4, v2

    .line 152
    :goto_4
    if-ge v3, v4, :cond_6

    .line 153
    .line 154
    aget-object v5, v2, v3

    .line 155
    .line 156
    invoke-interface {v1, v5}, Lv8/d$b;->f(Lv8/f;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    iget-object v0, p0, Lv8/d;->W:Lv8/e;

    .line 166
    .line 167
    invoke-virtual {v0}, Lv8/e;->I0()V

    .line 168
    .line 169
    .line 170
    :cond_8
    return-void
.end method

.method public c1(Lv8/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/d;->g1()Lv8/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lv8/e;->y0(Lv8/f;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method d1(Lj6/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/d;->S:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv8/d$b;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lv8/d$b;->c(Lj6/e;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method protected doStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ls8/c;->doStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv8/d;->S:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv8/d;->X:Ls8/g;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ls8/g;->r0(Lq8/i;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method e1(Lj6/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/d;->S:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv8/d$b;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lv8/d$b;->a(Lj6/k;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public f1()Lo8/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/d;->V:Lo8/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lv8/d;->Y:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lv8/d;->i1()Lo8/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lv8/d;->V:Lo8/k;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lv8/d;->V:Lo8/k;

    .line 24
    .line 25
    return-object v0
.end method

.method public g1()Lv8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/d;->W:Lv8/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv8/d;->j1()Lv8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv8/d;->W:Lv8/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv8/d;->W:Lv8/e;

    .line 18
    .line 19
    return-object v0
.end method

.method public h1()Lu8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/d;->U:Lu8/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lv8/d;->Y:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lv8/d;->k1()Lu8/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lv8/d;->U:Lu8/g;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lv8/d;->U:Lu8/g;

    .line 24
    .line 25
    return-object v0
.end method

.method protected i1()Lo8/k;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lv8/d;->T:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo8/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method protected j1()Lv8/e;
    .locals 1

    .line 1
    new-instance v0, Lv8/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lv8/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected k1()Lu8/g;
    .locals 1

    .line 1
    new-instance v0, Lu8/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu8/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
