.class final Lg3/e;
.super Lg3/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg3/e$b;
    }
.end annotation


# instance fields
.field private a:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private b:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Li6/a;

.field private d:Li6/a;

.field private e:Li6/a;

.field private f:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lo3/m0;",
            ">;"
        }
    .end annotation
.end field

.field private h:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ln3/f;",
            ">;"
        }
    .end annotation
.end field

.field private i:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ln3/x;",
            ">;"
        }
    .end annotation
.end field

.field private j:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lm3/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ln3/r;",
            ">;"
        }
    .end annotation
.end field

.field private l:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ln3/v;",
            ">;"
        }
    .end annotation
.end field

.field private m:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lg3/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lg3/u;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lg3/e;->f(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lg3/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg3/e;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static e()Lg3/u$a;
    .locals 2

    .line 1
    new-instance v0, Lg3/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg3/e$b;-><init>(Lg3/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private f(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {}, Lg3/k;->a()Lg3/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li3/a;->a(Li6/a;)Li6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lg3/e;->a:Li6/a;

    .line 10
    .line 11
    invoke-static {p1}, Li3/c;->a(Ljava/lang/Object;)Li3/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lg3/e;->b:Li6/a;

    .line 16
    .line 17
    invoke-static {}, Lq3/c;->a()Lq3/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lq3/d;->a()Lq3/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, v0, v1}, Lh3/j;->a(Li6/a;Li6/a;Li6/a;)Lh3/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lg3/e;->c:Li6/a;

    .line 30
    .line 31
    iget-object v0, p0, Lg3/e;->b:Li6/a;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lh3/l;->a(Li6/a;Li6/a;)Lh3/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Li3/a;->a(Li6/a;)Li6/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lg3/e;->d:Li6/a;

    .line 42
    .line 43
    iget-object p1, p0, Lg3/e;->b:Li6/a;

    .line 44
    .line 45
    invoke-static {}, Lo3/g;->a()Lo3/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lo3/i;->a()Lo3/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v0, v1}, Lo3/u0;->a(Li6/a;Li6/a;Li6/a;)Lo3/u0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lg3/e;->e:Li6/a;

    .line 58
    .line 59
    iget-object p1, p0, Lg3/e;->b:Li6/a;

    .line 60
    .line 61
    invoke-static {p1}, Lo3/h;->a(Li6/a;)Lo3/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Li3/a;->a(Li6/a;)Li6/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lg3/e;->f:Li6/a;

    .line 70
    .line 71
    invoke-static {}, Lq3/c;->a()Lq3/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lq3/d;->a()Lq3/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lo3/j;->a()Lo3/j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lg3/e;->e:Li6/a;

    .line 84
    .line 85
    iget-object v3, p0, Lg3/e;->f:Li6/a;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2, v3}, Lo3/n0;->a(Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;)Lo3/n0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Li3/a;->a(Li6/a;)Li6/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lg3/e;->g:Li6/a;

    .line 96
    .line 97
    invoke-static {}, Lq3/c;->a()Lq3/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lm3/g;->b(Li6/a;)Lm3/g;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lg3/e;->h:Li6/a;

    .line 106
    .line 107
    iget-object v0, p0, Lg3/e;->b:Li6/a;

    .line 108
    .line 109
    iget-object v1, p0, Lg3/e;->g:Li6/a;

    .line 110
    .line 111
    invoke-static {}, Lq3/d;->a()Lq3/d;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v1, p1, v2}, Lm3/i;->a(Li6/a;Li6/a;Li6/a;Li6/a;)Lm3/i;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lg3/e;->i:Li6/a;

    .line 120
    .line 121
    iget-object v0, p0, Lg3/e;->a:Li6/a;

    .line 122
    .line 123
    iget-object v1, p0, Lg3/e;->d:Li6/a;

    .line 124
    .line 125
    iget-object v2, p0, Lg3/e;->g:Li6/a;

    .line 126
    .line 127
    invoke-static {v0, v1, p1, v2, v2}, Lm3/d;->a(Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;)Lm3/d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lg3/e;->j:Li6/a;

    .line 132
    .line 133
    iget-object v0, p0, Lg3/e;->b:Li6/a;

    .line 134
    .line 135
    iget-object v1, p0, Lg3/e;->d:Li6/a;

    .line 136
    .line 137
    iget-object v5, p0, Lg3/e;->g:Li6/a;

    .line 138
    .line 139
    iget-object v3, p0, Lg3/e;->i:Li6/a;

    .line 140
    .line 141
    iget-object v4, p0, Lg3/e;->a:Li6/a;

    .line 142
    .line 143
    invoke-static {}, Lq3/c;->a()Lq3/c;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {}, Lq3/d;->a()Lq3/d;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v8, p0, Lg3/e;->g:Li6/a;

    .line 152
    .line 153
    move-object v2, v5

    .line 154
    invoke-static/range {v0 .. v8}, Ln3/s;->a(Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;)Ln3/s;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lg3/e;->k:Li6/a;

    .line 159
    .line 160
    iget-object p1, p0, Lg3/e;->a:Li6/a;

    .line 161
    .line 162
    iget-object v0, p0, Lg3/e;->g:Li6/a;

    .line 163
    .line 164
    iget-object v1, p0, Lg3/e;->i:Li6/a;

    .line 165
    .line 166
    invoke-static {p1, v0, v1, v0}, Ln3/w;->a(Li6/a;Li6/a;Li6/a;Li6/a;)Ln3/w;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lg3/e;->l:Li6/a;

    .line 171
    .line 172
    invoke-static {}, Lq3/c;->a()Lq3/c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {}, Lq3/d;->a()Lq3/d;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lg3/e;->j:Li6/a;

    .line 181
    .line 182
    iget-object v2, p0, Lg3/e;->k:Li6/a;

    .line 183
    .line 184
    iget-object v3, p0, Lg3/e;->l:Li6/a;

    .line 185
    .line 186
    invoke-static {p1, v0, v1, v2, v3}, Lg3/v;->a(Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;)Lg3/v;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Li3/a;->a(Li6/a;)Li6/a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lg3/e;->m:Li6/a;

    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method b()Lo3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/e;->g:Li6/a;

    .line 2
    .line 3
    invoke-interface {v0}, Li6/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo3/d;

    .line 8
    .line 9
    return-object v0
.end method

.method c()Lg3/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/e;->m:Li6/a;

    .line 2
    .line 3
    invoke-interface {v0}, Li6/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg3/t;

    .line 8
    .line 9
    return-object v0
.end method
