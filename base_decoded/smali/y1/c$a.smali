.class public Ly1/c$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Ly1/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ly1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly1/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly1/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1/c$a;->b:Ly1/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    invoke-virtual {p0, p1, p2}, Ly1/c$a;->u(Lj2/j;Z)Ly1/c;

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
    check-cast p1, Ly1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ly1/c$a;->v(Ly1/c;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Ly1/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :cond_1
    if-nez v2, :cond_7

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lj2/m;->p:Lj2/m;

    .line 28
    .line 29
    if-ne v2, v3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 36
    .line 37
    .line 38
    const-string v3, "root_namespace_id"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v3, "home_namespace_id"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-eqz v1, :cond_6

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance v2, Ly1/c;

    .line 85
    .line 86
    invoke-direct {v2, v1, v0}, Ly1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    new-instance p2, Lj2/i;

    .line 91
    .line 92
    const-string v0, "Required field \"home_namespace_id\" missing."

    .line 93
    .line 94
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_6
    new-instance p2, Lj2/i;

    .line 99
    .line 100
    const-string v0, "Required field \"root_namespace_id\" missing."

    .line 101
    .line 102
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v1, 0x1

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    sget-object v0, Ly1/c$a;->b:Ly1/c$a;

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Ly1/c$a;->u(Lj2/j;Z)Ly1/c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_1

    .line 120
    :cond_8
    const-string v0, "team"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    sget-object v0, Ly1/d$a;->b:Ly1/d$a;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Ly1/d$a;->u(Lj2/j;Z)Ly1/d;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_1

    .line 135
    :cond_9
    const-string v0, "user"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    sget-object v0, Ly1/e$a;->b:Ly1/e$a;

    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Ly1/e$a;->u(Lj2/j;Z)Ly1/e;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_1
    if-nez p2, :cond_a

    .line 150
    .line 151
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    invoke-virtual {v2}, Ly1/c;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v2, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_b
    new-instance p2, Lj2/i;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "No subtype found that matches tag: \""

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, "\""

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p2
.end method

.method public v(Ly1/c;Lj2/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ly1/d$a;->b:Ly1/d$a;

    .line 6
    .line 7
    check-cast p1, Ly1/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ly1/d$a;->v(Ly1/d;Lj2/g;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Ly1/e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ly1/e$a;->b:Ly1/e$a;

    .line 18
    .line 19
    check-cast p1, Ly1/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Ly1/e$a;->v(Ly1/e;Lj2/g;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-nez p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const-string v0, "root_namespace_id"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Ly1/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "home_namespace_id"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Ly1/c;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 56
    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method
