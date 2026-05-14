.class public Lv2/i;
.super Lv2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv2/b<",
        "Lz2/b<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;"
    }
.end annotation


# instance fields
.field private j:Lv2/k;

.field private k:Lv2/a;

.field private l:Lv2/r;

.field private m:Lv2/g;

.field private n:Lv2/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()Lv2/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i;->l:Lv2/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/h;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv2/h;->i:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lv2/h;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const v0, -0x800001

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lv2/h;->a:F

    .line 21
    .line 22
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lv2/h;->b:F

    .line 26
    .line 27
    iput v0, p0, Lv2/h;->c:F

    .line 28
    .line 29
    iput v1, p0, Lv2/h;->d:F

    .line 30
    .line 31
    iput v0, p0, Lv2/h;->e:F

    .line 32
    .line 33
    iput v1, p0, Lv2/h;->f:F

    .line 34
    .line 35
    iput v0, p0, Lv2/h;->g:F

    .line 36
    .line 37
    iput v1, p0, Lv2/h;->h:F

    .line 38
    .line 39
    invoke-virtual {p0}, Lv2/i;->u()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lv2/h;

    .line 58
    .line 59
    invoke-virtual {v1}, Lv2/h;->b()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lv2/h;->g()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lv2/h;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lv2/h;->o()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget v4, p0, Lv2/h;->a:F

    .line 76
    .line 77
    cmpl-float v3, v3, v4

    .line 78
    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lv2/h;->o()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Lv2/h;->a:F

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v1}, Lv2/h;->q()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget v4, p0, Lv2/h;->b:F

    .line 92
    .line 93
    cmpg-float v3, v3, v4

    .line 94
    .line 95
    if-gez v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lv2/h;->q()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iput v3, p0, Lv2/h;->b:F

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lv2/h;->m()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, p0, Lv2/h;->c:F

    .line 108
    .line 109
    cmpl-float v3, v3, v4

    .line 110
    .line 111
    if-lez v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Lv2/h;->m()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput v3, p0, Lv2/h;->c:F

    .line 118
    .line 119
    :cond_4
    invoke-virtual {v1}, Lv2/h;->n()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget v4, p0, Lv2/h;->d:F

    .line 124
    .line 125
    cmpg-float v3, v3, v4

    .line 126
    .line 127
    if-gez v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lv2/h;->n()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, p0, Lv2/h;->d:F

    .line 134
    .line 135
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lz2/b;

    .line 150
    .line 151
    invoke-interface {v2}, Lz2/e;->G0()Lu2/i$a;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lu2/i$a;->a:Lu2/i$a;

    .line 156
    .line 157
    if-ne v3, v4, :cond_8

    .line 158
    .line 159
    invoke-interface {v2}, Lz2/e;->o()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget v4, p0, Lv2/h;->e:F

    .line 164
    .line 165
    cmpl-float v3, v3, v4

    .line 166
    .line 167
    if-lez v3, :cond_7

    .line 168
    .line 169
    invoke-interface {v2}, Lz2/e;->o()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, p0, Lv2/h;->e:F

    .line 174
    .line 175
    :cond_7
    invoke-interface {v2}, Lz2/e;->E()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget v4, p0, Lv2/h;->f:F

    .line 180
    .line 181
    cmpg-float v3, v3, v4

    .line 182
    .line 183
    if-gez v3, :cond_6

    .line 184
    .line 185
    invoke-interface {v2}, Lz2/e;->E()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, p0, Lv2/h;->f:F

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    invoke-interface {v2}, Lz2/e;->o()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget v4, p0, Lv2/h;->g:F

    .line 197
    .line 198
    cmpl-float v3, v3, v4

    .line 199
    .line 200
    if-lez v3, :cond_9

    .line 201
    .line 202
    invoke-interface {v2}, Lz2/e;->o()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput v3, p0, Lv2/h;->g:F

    .line 207
    .line 208
    :cond_9
    invoke-interface {v2}, Lz2/e;->E()F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iget v4, p0, Lv2/h;->h:F

    .line 213
    .line 214
    cmpg-float v3, v3, v4

    .line 215
    .line 216
    if-gez v3, :cond_6

    .line 217
    .line 218
    invoke-interface {v2}, Lz2/e;->E()F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iput v2, p0, Lv2/h;->h:F

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_a
    return-void
.end method

.method public i(Lx2/d;)Lcom/github/mikephil/charting/data/Entry;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lx2/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lv2/i;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-virtual {p1}, Lx2/d;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lv2/i;->y(I)Lv2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lx2/d;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lv2/h;->f()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lt v1, v3, :cond_1

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-virtual {p1}, Lx2/d;->d()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lv2/h;->e(I)Lz2/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lx2/d;->f()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {v0, v1}, Lz2/e;->s0(F)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    .line 67
    .line 68
    invoke-virtual {v1}, Lv2/e;->c()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p1}, Lx2/d;->h()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    cmpl-float v3, v3, v4

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lx2/d;->h()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    :cond_3
    return-object v1

    .line 91
    :cond_4
    return-object v2
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i;->j:Lv2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/h;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lv2/i;->k:Lv2/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lv2/h;->s()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lv2/i;->m:Lv2/g;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lv2/h;->s()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lv2/i;->l:Lv2/r;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lv2/h;->s()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lv2/i;->n:Lv2/f;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lv2/h;->s()V

    .line 34
    .line 35
    .line 36
    :cond_4
    invoke-virtual {p0}, Lv2/i;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv2/i;->j:Lv2/k;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lv2/i;->k:Lv2/a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lv2/i;->l:Lv2/r;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lv2/i;->m:Lv2/g;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v1, p0, Lv2/i;->n:Lv2/f;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_4
    return-object v0
.end method

.method public v()Lv2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i;->k:Lv2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lv2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i;->n:Lv2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Lv2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i;->m:Lv2/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(I)Lv2/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv2/i;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2/b;

    .line 10
    .line 11
    return-object p1
.end method

.method public z()Lv2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/i;->j:Lv2/k;

    .line 2
    .line 3
    return-object v0
.end method
