.class final Landroidx/window/layout/c0$b;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Ly6/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/window/layout/c0;->a(Landroid/app/Activity;)Ll7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Ly6/p<",
        "Ll7/d<",
        "-",
        "Landroidx/window/layout/e0;",
        ">;",
        "Lp6/e<",
        "-",
        "Lm6/t;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.window.layout.WindowInfoTrackerImpl$windowLayoutInfo$1"
    f = "WindowInfoTrackerImpl.kt"
    l = {
        0x36,
        0x37
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field private synthetic e:Ljava/lang/Object;

.field final synthetic f:Landroidx/window/layout/c0;

.field final synthetic g:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroidx/window/layout/c0;Landroid/app/Activity;Lp6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/window/layout/c0;",
            "Landroid/app/Activity;",
            "Lp6/e<",
            "-",
            "Landroidx/window/layout/c0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/window/layout/c0$b;->f:Landroidx/window/layout/c0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/window/layout/c0$b;->g:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILp6/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lk7/d;Landroidx/window/layout/e0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/window/layout/c0$b;->f(Lk7/d;Landroidx/window/layout/e0;)V

    return-void
.end method

.method private static final f(Lk7/d;Landroidx/window/layout/e0;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lk7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lp6/e;)Lp6/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lp6/e<",
            "*>;)",
            "Lp6/e<",
            "Lm6/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/window/layout/c0$b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/layout/c0$b;->f:Landroidx/window/layout/c0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/window/layout/c0$b;->g:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Landroidx/window/layout/c0$b;-><init>(Landroidx/window/layout/c0;Landroid/app/Activity;Lp6/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/window/layout/c0$b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final e(Ll7/d;Lp6/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/d<",
            "-",
            "Landroidx/window/layout/e0;",
            ">;",
            "Lp6/e<",
            "-",
            "Lm6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/window/layout/c0$b;->create(Ljava/lang/Object;Lp6/e;)Lp6/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/window/layout/c0$b;

    .line 6
    .line 7
    sget-object p2, Lm6/t;->a:Lm6/t;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/window/layout/c0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll7/d;

    check-cast p2, Lp6/e;

    invoke-virtual {p0, p1, p2}, Landroidx/window/layout/c0$b;->e(Ll7/d;Lp6/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lq6/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/window/layout/c0$b;->d:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/window/layout/c0$b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lk7/e;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroidx/core/util/a;

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/window/layout/c0$b;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ll7/d;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lm6/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object p1, v5

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    iget-object v1, p0, Landroidx/window/layout/c0$b;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lk7/e;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroidx/core/util/a;

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/window/layout/c0$b;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ll7/d;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lm6/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lm6/o;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroidx/window/layout/c0$b;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ll7/d;

    .line 65
    .line 66
    sget-object v1, Lk7/a;->b:Lk7/a;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v5, v1, v6, v4, v6}, Lk7/f;->b(ILk7/a;Ly6/l;ILjava/lang/Object;)Lk7/d;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v4, Landroidx/window/layout/d0;

    .line 77
    .line 78
    invoke-direct {v4, v1}, Landroidx/window/layout/d0;-><init>(Lk7/d;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Landroidx/window/layout/c0$b;->f:Landroidx/window/layout/c0;

    .line 82
    .line 83
    invoke-static {v5}, Landroidx/window/layout/c0;->b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, p0, Landroidx/window/layout/c0$b;->g:Landroid/app/Activity;

    .line 88
    .line 89
    new-instance v7, Ly0/n;

    .line 90
    .line 91
    invoke-direct {v7}, Ly0/n;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v6, v7, v4}, Landroidx/window/layout/y;->b(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/a;)V

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-interface {v1}, Lk7/n;->iterator()Lk7/e;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    iput-object p1, p0, Landroidx/window/layout/c0$b;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, p0, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, p0, Landroidx/window/layout/c0$b;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, p0, Landroidx/window/layout/c0$b;->d:I

    .line 108
    .line 109
    invoke-interface {v1, p0}, Lk7/e;->a(Lp6/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-ne v5, v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    move-object v8, v5

    .line 117
    move-object v5, p1

    .line 118
    move-object p1, v8

    .line 119
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-interface {v1}, Lk7/e;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroidx/window/layout/e0;

    .line 132
    .line 133
    iput-object v5, p0, Landroidx/window/layout/c0$b;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v4, p0, Landroidx/window/layout/c0$b;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v1, p0, Landroidx/window/layout/c0$b;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput v2, p0, Landroidx/window/layout/c0$b;->d:I

    .line 140
    .line 141
    invoke-interface {v5, p1, p0}, Ll7/d;->b(Ljava/lang/Object;Lp6/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    if-ne p1, v0, :cond_0

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    iget-object p1, p0, Landroidx/window/layout/c0$b;->f:Landroidx/window/layout/c0;

    .line 149
    .line 150
    invoke-static {p1}, Landroidx/window/layout/c0;->b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1, v4}, Landroidx/window/layout/y;->a(Landroidx/core/util/a;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 158
    .line 159
    return-object p1

    .line 160
    :goto_2
    iget-object v0, p0, Landroidx/window/layout/c0$b;->f:Landroidx/window/layout/c0;

    .line 161
    .line 162
    invoke-static {v0}, Landroidx/window/layout/c0;->b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0, v4}, Landroidx/window/layout/y;->a(Landroidx/core/util/a;)V

    .line 167
    .line 168
    .line 169
    throw p1
.end method
