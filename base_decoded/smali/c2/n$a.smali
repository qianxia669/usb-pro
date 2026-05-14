.class Lc2/n$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/n$a;->b:Lc2/n$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lj2/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/n$a;->u(Lj2/j;Z)Lc2/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lj2/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lc2/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/n$a;->v(Lc2/n;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/n;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_9

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    move-object v4, v3

    .line 19
    move-object v2, v1

    .line 20
    :goto_1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Lj2/m;->p:Lj2/m;

    .line 25
    .line 26
    if-ne v5, v6, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 33
    .line 34
    .line 35
    const-string v6, "read_only"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v6, "parent_shared_folder_id"

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v6, "shared_folder_id"

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string v6, "traverse_only"

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v6, "no_access"

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    if-eqz v0, :cond_8

    .line 143
    .line 144
    new-instance v7, Lc2/n;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    move-object v1, v7

    .line 159
    move v2, v0

    .line 160
    invoke-direct/range {v1 .. v6}, Lc2/n;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 161
    .line 162
    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v7}, Lc2/n;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v7, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v7

    .line 176
    :cond_8
    new-instance p2, Lj2/i;

    .line 177
    .line 178
    const-string v0, "Required field \"read_only\" missing."

    .line 179
    .line 180
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2

    .line 184
    :cond_9
    new-instance p2, Lj2/i;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v2, "No subtype found that matches tag: \""

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, "\""

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p2
.end method

.method public v(Lc2/n;Lj2/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "read_only"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p1, Lc2/u0;->a:Z

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lc2/n;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "parent_shared_folder_id"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lc2/n;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lc2/n;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "shared_folder_id"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Lc2/n;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v0, "traverse_only"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p1, Lc2/n;->d:Z

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "no_access"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-boolean p1, p1, Lc2/n;->e:Z

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 102
    .line 103
    .line 104
    if-nez p3, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
