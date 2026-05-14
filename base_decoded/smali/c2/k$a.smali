.class Lc2/k$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/k$a;->b:Lc2/k$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/k$a;->u(Lj2/j;Z)Lc2/k;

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
    check-cast p1, Lc2/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/k$a;->v(Lc2/k;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/k;
    .locals 5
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
    if-nez v1, :cond_8

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, v1

    .line 17
    :goto_1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lj2/m;->p:Lj2/m;

    .line 22
    .line 23
    if-ne v3, v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 30
    .line 31
    .line 32
    const-string v4, "read_only"

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v4, "parent_shared_folder_id"

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v4, "modified_by"

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    new-instance v3, Lc2/k;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v3, v0, v1, v2}, Lc2/k;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v3}, Lc2/k;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v3, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_6
    new-instance p2, Lj2/i;

    .line 124
    .line 125
    const-string v0, "Required field \"parent_shared_folder_id\" missing."

    .line 126
    .line 127
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p2

    .line 131
    :cond_7
    new-instance p2, Lj2/i;

    .line 132
    .line 133
    const-string v0, "Required field \"read_only\" missing."

    .line 134
    .line 135
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p2

    .line 139
    :cond_8
    new-instance p2, Lj2/i;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "No subtype found that matches tag: \""

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "\""

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p2
.end method

.method public v(Lc2/k;Lj2/g;Z)V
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
    const-string v0, "parent_shared_folder_id"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lc2/k;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lc2/k;->c:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "modified_by"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p1, Lc2/k;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-nez p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
