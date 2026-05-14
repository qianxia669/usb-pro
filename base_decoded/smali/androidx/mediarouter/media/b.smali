.class final Landroidx/mediarouter/media/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/mediarouter/media/w2$c;
.implements Landroidx/mediarouter/media/z2$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/b$c;,
        Landroidx/mediarouter/media/b$e;,
        Landroidx/mediarouter/media/b$d;,
        Landroidx/mediarouter/media/b$f;
    }
.end annotation


# static fields
.field static final G:Z


# instance fields
.field private A:Landroidx/mediarouter/media/j1;

.field private B:Landroidx/mediarouter/media/j1;

.field private C:I

.field private D:Landroid/support/v4/media/session/MediaSessionCompat;

.field private E:Landroid/support/v4/media/session/MediaSessionCompat;

.field F:Landroidx/mediarouter/media/k1$b$d;

.field final a:Landroidx/mediarouter/media/b$c;

.field final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/mediarouter/media/k1$e;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroidx/mediarouter/media/z2;

.field d:Landroidx/mediarouter/media/r1$f;

.field e:Landroidx/mediarouter/media/k1$e;

.field f:Landroidx/mediarouter/media/r1$d;

.field private final g:Landroid/content/Context;

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/mediarouter/media/r1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/mediarouter/media/r1$f;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/core/util/c<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/mediarouter/media/r1$e;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/mediarouter/media/b$f;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/mediarouter/media/a3$b;

.field private final n:Landroidx/mediarouter/media/b$e;

.field private final o:Z

.field private final p:Landroid/support/v4/media/session/MediaSessionCompat$h;

.field private q:Z

.field private r:Z

.field private s:Landroidx/mediarouter/media/a0;

.field private t:Landroidx/mediarouter/media/w2;

.field private u:Landroidx/mediarouter/media/s2;

.field private v:Landroidx/mediarouter/media/t2;

.field private w:Landroidx/mediarouter/media/r1$f;

.field private x:Landroidx/mediarouter/media/r1$f;

.field private y:Landroidx/mediarouter/media/r1$f;

.field private z:Landroidx/mediarouter/media/k1$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlobalMediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/mediarouter/media/b$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/b$c;-><init>(Landroidx/mediarouter/media/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/mediarouter/media/b;->j:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/mediarouter/media/b;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Landroidx/mediarouter/media/b;->l:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Landroidx/mediarouter/media/a3$b;

    .line 54
    .line 55
    invoke-direct {v0}, Landroidx/mediarouter/media/a3$b;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 59
    .line 60
    new-instance v0, Landroidx/mediarouter/media/b$e;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/b$e;-><init>(Landroidx/mediarouter/media/b;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/mediarouter/media/b;->n:Landroidx/mediarouter/media/b$e;

    .line 66
    .line 67
    new-instance v0, Landroidx/mediarouter/media/b$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/b$a;-><init>(Landroidx/mediarouter/media/b;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/mediarouter/media/b;->p:Landroid/support/v4/media/session/MediaSessionCompat$h;

    .line 73
    .line 74
    new-instance v0, Landroidx/mediarouter/media/b$b;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/b$b;-><init>(Landroidx/mediarouter/media/b;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/mediarouter/media/b;->F:Landroidx/mediarouter/media/k1$b$d;

    .line 80
    .line 81
    iput-object p1, p0, Landroidx/mediarouter/media/b;->g:Landroid/content/Context;

    .line 82
    .line 83
    const-string v0, "activity"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/app/ActivityManager;

    .line 90
    .line 91
    invoke-static {v0}, Landroidx/core/app/d;->a(Landroid/app/ActivityManager;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, p0, Landroidx/mediarouter/media/b;->o:Z

    .line 96
    .line 97
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v1, 0x1e

    .line 100
    .line 101
    if-lt v0, v1, :cond_0

    .line 102
    .line 103
    invoke-static {p1}, Landroidx/mediarouter/media/MediaTransferReceiver;->a(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v2, 0x0

    .line 112
    :goto_0
    iput-boolean v2, p0, Landroidx/mediarouter/media/b;->q:Z

    .line 113
    .line 114
    invoke-static {p1}, Landroidx/mediarouter/media/d3;->a(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput-boolean v2, p0, Landroidx/mediarouter/media/b;->r:Z

    .line 119
    .line 120
    if-lt v0, v1, :cond_1

    .line 121
    .line 122
    iget-boolean v0, p0, Landroidx/mediarouter/media/b;->q:Z

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    new-instance v0, Landroidx/mediarouter/media/a0;

    .line 127
    .line 128
    new-instance v1, Landroidx/mediarouter/media/b$d;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Landroidx/mediarouter/media/b$d;-><init>(Landroidx/mediarouter/media/b;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p1, v1}, Landroidx/mediarouter/media/a0;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/a0$b;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/4 v0, 0x0

    .line 138
    :goto_1
    iput-object v0, p0, Landroidx/mediarouter/media/b;->s:Landroidx/mediarouter/media/a0;

    .line 139
    .line 140
    invoke-static {p1, p0}, Landroidx/mediarouter/media/w2;->z(Landroid/content/Context;Landroidx/mediarouter/media/w2$c;)Landroidx/mediarouter/media/w2;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Landroidx/mediarouter/media/b;->t:Landroidx/mediarouter/media/w2;

    .line 145
    .line 146
    invoke-direct {p0}, Landroidx/mediarouter/media/b;->V()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private J(Landroidx/mediarouter/media/r1$f;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->r()Landroidx/mediarouter/media/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/mediarouter/media/b;->t:Landroidx/mediarouter/media/w2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/mediarouter/media/r1$f;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "DEFAULT_ROUTE"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private K(Landroidx/mediarouter/media/r1$f;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->r()Landroidx/mediarouter/media/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/mediarouter/media/b;->t:Landroidx/mediarouter/media/w2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private V()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/mediarouter/media/s2;

    .line 2
    .line 3
    new-instance v1, Landroidx/mediarouter/media/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/mediarouter/media/a;-><init>(Landroidx/mediarouter/media/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/mediarouter/media/s2;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/mediarouter/media/b;->u:Landroidx/mediarouter/media/s2;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/media/b;->t:Landroidx/mediarouter/media/w2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, v1}, Landroidx/mediarouter/media/b;->q(Landroidx/mediarouter/media/k1;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/mediarouter/media/b;->s:Landroidx/mediarouter/media/a0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Landroidx/mediarouter/media/b;->q(Landroidx/mediarouter/media/k1;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Landroidx/mediarouter/media/z2;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/mediarouter/media/b;->g:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Landroidx/mediarouter/media/z2;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/z2$c;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/mediarouter/media/b;->c:Landroidx/mediarouter/media/z2;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/mediarouter/media/z2;->g()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Y(Landroidx/mediarouter/media/q1;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->B:Landroidx/mediarouter/media/j1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/mediarouter/media/j1;->d()Landroidx/mediarouter/media/q1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/q1;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/mediarouter/media/b;->B:Landroidx/mediarouter/media/j1;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/mediarouter/media/j1;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, p2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroidx/mediarouter/media/q1;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/mediarouter/media/b;->B:Landroidx/mediarouter/media/j1;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Landroidx/mediarouter/media/b;->B:Landroidx/mediarouter/media/j1;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    new-instance v0, Landroidx/mediarouter/media/j1;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2}, Landroidx/mediarouter/media/j1;-><init>(Landroidx/mediarouter/media/q1;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Landroidx/mediarouter/media/b;->B:Landroidx/mediarouter/media/j1;

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Landroidx/mediarouter/media/b;->s:Landroidx/mediarouter/media/a0;

    .line 56
    .line 57
    iget-object p2, p0, Landroidx/mediarouter/media/b;->B:Landroidx/mediarouter/media/j1;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/k1;->x(Landroidx/mediarouter/media/j1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private a0(Landroidx/mediarouter/media/r1$e;Landroidx/mediarouter/media/l1;)V
    .locals 12

    .line 1
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/r1$e;->h(Landroidx/mediarouter/media/l1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const-string v1, "GlobalMediaRouter"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p2, :cond_c

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/mediarouter/media/l1;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/mediarouter/media/b;->t:Landroidx/mediarouter/media/w2;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/mediarouter/media/k1;->o()Landroidx/mediarouter/media/l1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-ne p2, v3, :cond_c

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2}, Landroidx/mediarouter/media/l1;->c()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v7, 0x101

    .line 52
    .line 53
    if-eqz v6, :cond_9

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroidx/mediarouter/media/i1;

    .line 60
    .line 61
    if-eqz v6, :cond_8

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/mediarouter/media/i1;->z()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v6}, Landroidx/mediarouter/media/i1;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {p1, v8}, Landroidx/mediarouter/media/r1$e;->b(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-gez v9, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, p1, v8}, Landroidx/mediarouter/media/b;->s(Landroidx/mediarouter/media/r1$e;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Landroidx/mediarouter/media/r1$f;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroidx/mediarouter/media/i1;->y()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-direct {v10, p1, v8, v9, v11}, Landroidx/mediarouter/media/r1$f;-><init>(Landroidx/mediarouter/media/r1$e;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v8, p1, Landroidx/mediarouter/media/r1$e;->b:Ljava/util/List;

    .line 95
    .line 96
    add-int/lit8 v9, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v8, v0, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Landroidx/mediarouter/media/i1;->k()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Landroidx/core/util/c;

    .line 117
    .line 118
    invoke-direct {v0, v10, v6}, Landroidx/core/util/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v10, v6}, Landroidx/mediarouter/media/r1$f;->F(Landroidx/mediarouter/media/i1;)I

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 129
    .line 130
    invoke-virtual {v0, v7, v10}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    move v0, v9

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    if-ge v9, v0, :cond_5

    .line 136
    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v8, "Ignoring route descriptor with duplicate id: "

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object v7, p1, Landroidx/mediarouter/media/r1$e;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Landroidx/mediarouter/media/r1$f;

    .line 165
    .line 166
    iget-object v8, p1, Landroidx/mediarouter/media/r1$e;->b:Ljava/util/List;

    .line 167
    .line 168
    add-int/lit8 v10, v0, 0x1

    .line 169
    .line 170
    invoke-static {v8, v9, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Landroidx/mediarouter/media/i1;->k()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    new-instance v0, Landroidx/core/util/c;

    .line 184
    .line 185
    invoke-direct {v0, v7, v6}, Landroidx/core/util/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-virtual {p0, v7, v6}, Landroidx/mediarouter/media/b;->c0(Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/i1;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 199
    .line 200
    if-ne v7, v0, :cond_7

    .line 201
    .line 202
    move v0, v10

    .line 203
    const/4 v5, 0x1

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_7
    :goto_2
    move v0, v10

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v8, "Ignoring invalid route descriptor: "

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Landroidx/core/util/c;

    .line 246
    .line 247
    iget-object v3, v1, Landroidx/core/util/c;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Landroidx/mediarouter/media/r1$f;

    .line 250
    .line 251
    iget-object v1, v1, Landroidx/core/util/c;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Landroidx/mediarouter/media/i1;

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Landroidx/mediarouter/media/r1$f;->F(Landroidx/mediarouter/media/i1;)I

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 259
    .line 260
    invoke-virtual {v1, v7, v3}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroidx/core/util/c;

    .line 279
    .line 280
    iget-object v3, v1, Landroidx/core/util/c;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Landroidx/mediarouter/media/r1$f;

    .line 283
    .line 284
    iget-object v1, v1, Landroidx/core/util/c;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Landroidx/mediarouter/media/i1;

    .line 287
    .line 288
    invoke-virtual {p0, v3, v1}, Landroidx/mediarouter/media/b;->c0(Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/i1;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    iget-object v1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 295
    .line 296
    if-ne v3, v1, :cond_b

    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    goto :goto_5

    .line 300
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v4, "Ignoring invalid provider descriptor: "

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    :cond_d
    iget-object p2, p1, Landroidx/mediarouter/media/r1$e;->b:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    sub-int/2addr p2, v2

    .line 328
    :goto_6
    if-lt p2, v0, :cond_e

    .line 329
    .line 330
    iget-object v1, p1, Landroidx/mediarouter/media/r1$e;->b:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-virtual {v1, v3}, Landroidx/mediarouter/media/r1$f;->F(Landroidx/mediarouter/media/i1;)I

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    add-int/lit8 p2, p2, -0x1

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    invoke-virtual {p0, v5}, Landroidx/mediarouter/media/b;->d0(Z)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p1, Landroidx/mediarouter/media/r1$e;->b:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    sub-int/2addr p2, v2

    .line 360
    :goto_7
    if-lt p2, v0, :cond_f

    .line 361
    .line 362
    iget-object v1, p1, Landroidx/mediarouter/media/r1$e;->b:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 369
    .line 370
    iget-object v2, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 371
    .line 372
    const/16 v3, 0x102

    .line 373
    .line 374
    invoke-virtual {v2, v3, v1}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 p2, p2, -0x1

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_f
    iget-object p2, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 381
    .line 382
    const/16 v0, 0x203

    .line 383
    .line 384
    invoke-virtual {p2, v0, p1}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method static synthetic e(Landroidx/mediarouter/media/b;)Landroid/support/v4/media/session/MediaSessionCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->D:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/k1$e;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->z:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/k1$e;)Landroidx/mediarouter/media/k1$e;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b;->z:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/r1$f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->y:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/r1$f;)Landroidx/mediarouter/media/r1$f;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b;->y:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->s:Landroidx/mediarouter/media/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Landroidx/mediarouter/media/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/a3$b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Landroidx/mediarouter/media/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->t:Landroidx/mediarouter/media/w2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/r1$f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private q(Landroidx/mediarouter/media/k1;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/b;->u(Landroidx/mediarouter/media/k1;)Landroidx/mediarouter/media/r1$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/mediarouter/media/r1$e;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Landroidx/mediarouter/media/r1$e;-><init>(Landroidx/mediarouter/media/k1;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Landroidx/mediarouter/media/b;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 18
    .line 19
    const/16 v1, 0x201

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/mediarouter/media/k1;->o()Landroidx/mediarouter/media/l1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p0, v0, p2}, Landroidx/mediarouter/media/b;->a0(Landroidx/mediarouter/media/r1$e;Landroidx/mediarouter/media/l1;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Landroidx/mediarouter/media/b;->n:Landroidx/mediarouter/media/b$e;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/k1;->v(Landroidx/mediarouter/media/k1$a;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Landroidx/mediarouter/media/b;->A:Landroidx/mediarouter/media/j1;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/k1;->x(Landroidx/mediarouter/media/j1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private u(Landroidx/mediarouter/media/k1;)Landroidx/mediarouter/media/r1$e;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/mediarouter/media/r1$e;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/mediarouter/media/r1$e;->a:Landroidx/mediarouter/media/k1;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private v(Landroid/media/RemoteControlClient;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/media/b;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/b$f;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/mediarouter/media/b$f;->d()Landroid/media/RemoteControlClient;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method private w(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/r1$f;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/mediarouter/media/r1$f;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method


# virtual methods
.method A()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->E:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method B(Ljava/lang/String;)Landroidx/mediarouter/media/r1$f;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/mediarouter/media/r1$f;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method C(Landroid/content/Context;)Landroidx/mediarouter/media/r1;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/mediarouter/media/r1;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, v1, Landroidx/mediarouter/media/r1;->a:Landroid/content/Context;

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    new-instance v0, Landroidx/mediarouter/media/r1;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Landroidx/mediarouter/media/r1;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method D()Landroidx/mediarouter/media/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->v:Landroidx/mediarouter/media/t2;

    .line 2
    .line 3
    return-object v0
.end method

.method E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/mediarouter/media/r1$f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method F()Landroidx/mediarouter/media/r1$f;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "There is no currently selected route.  The media router has not yet been fully initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method G(Landroidx/mediarouter/media/r1$e;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$e;->c()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Landroidx/mediarouter/media/b;->j:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Landroidx/core/util/c;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Landroidx/core/util/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    return-object p1
.end method

.method H()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->v:Landroidx/mediarouter/media/t2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/mediarouter/media/t2;->e:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v2, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/b;->v:Landroidx/mediarouter/media/t2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/mediarouter/media/t2;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->v:Landroidx/mediarouter/media/t2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/t2;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method M()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->l()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroidx/mediarouter/media/r1$f;

    .line 36
    .line 37
    iget-object v3, v3, Landroidx/mediarouter/media/r1$f;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroidx/mediarouter/media/k1$e;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v3, v4}, Landroidx/mediarouter/media/k1$e;->i(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/mediarouter/media/k1$e;->e()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 107
    .line 108
    iget-object v2, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v3, v1, Landroidx/mediarouter/media/r1$f;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->r()Landroidx/mediarouter/media/k1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, v1, Landroidx/mediarouter/media/r1$f;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 125
    .line 126
    iget-object v4, v4, Landroidx/mediarouter/media/r1$f;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Landroidx/mediarouter/media/k1;->t(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroidx/mediarouter/media/k1$e;->f()V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v1, v1, Landroidx/mediarouter/media/r1$f;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    return-void
.end method

.method N(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/k1$e;ILandroidx/mediarouter/media/r1$f;Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/mediarouter/media/b;",
            "Landroidx/mediarouter/media/r1$f;",
            "Landroidx/mediarouter/media/k1$e;",
            "I",
            "Landroidx/mediarouter/media/r1$f;",
            "Ljava/util/Collection<",
            "Landroidx/mediarouter/media/k1$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/r1$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$d;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/r1$d;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroidx/mediarouter/media/r1$d;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move v5, p4

    .line 18
    move-object v6, p5

    .line 19
    move-object v7, p6

    .line 20
    invoke-direct/range {v1 .. v7}, Landroidx/mediarouter/media/r1$d;-><init>(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/k1$e;ILandroidx/mediarouter/media/r1$f;Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/r1$d;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$d;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method O(Landroidx/mediarouter/media/r1$f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/mediarouter/media/k1$b;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/b;->z(Landroidx/mediarouter/media/r1$f;)Landroidx/mediarouter/media/r1$f$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->l()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "GlobalMediaRouter"

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f$a;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->l()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-gt v0, v1, :cond_1

    .line 46
    .line 47
    const-string p1, "Ignoring attempt to remove the last member route."

    .line 48
    .line 49
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 54
    .line 55
    check-cast v0, Landroidx/mediarouter/media/k1$b;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/k1$b;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "Ignoring attempt to remove a non-unselectable member route : "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "There is no currently selected dynamic group route."

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method P(Landroid/media/RemoteControlClient;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/b;->v(Landroid/media/RemoteControlClient;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/media/b;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/mediarouter/media/b$f;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/media/b$f;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method Q(Landroidx/mediarouter/media/r1$f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroidx/mediarouter/media/k1$e;->g(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/mediarouter/media/r1$f;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/mediarouter/media/k1$e;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/k1$e;->g(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method R(Landroidx/mediarouter/media/r1$f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroidx/mediarouter/media/k1$e;->j(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/mediarouter/media/b;->b:Ljava/util/Map;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/mediarouter/media/r1$f;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/mediarouter/media/k1$e;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/k1$e;->j(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method S(Landroidx/mediarouter/media/r1$f;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "GlobalMediaRouter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "Ignoring attempt to select removed route: "

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v0, p1, Landroidx/mediarouter/media/r1$f;->g:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "Ignoring attempt to select disabled route: "

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x1e

    .line 60
    .line 61
    if-lt v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->r()Landroidx/mediarouter/media/k1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Landroidx/mediarouter/media/b;->s:Landroidx/mediarouter/media/a0;

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 72
    .line 73
    if-eq v0, p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Landroidx/mediarouter/media/a0;->E(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/mediarouter/media/b;->T(Landroidx/mediarouter/media/r1$f;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method T(Landroidx/mediarouter/media/r1$f;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->y:Landroidx/mediarouter/media/r1$f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object v1, p0, Landroidx/mediarouter/media/b;->y:Landroidx/mediarouter/media/r1$f;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/media/b;->z:Landroidx/mediarouter/media/k1$e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/k1$e;->i(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/mediarouter/media/b;->z:Landroidx/mediarouter/media/k1$e;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/mediarouter/media/k1$e;->e()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Landroidx/mediarouter/media/b;->z:Landroidx/mediarouter/media/k1$e;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->I()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->q()Landroidx/mediarouter/media/r1$e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$e;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->r()Landroidx/mediarouter/media/k1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p1, Landroidx/mediarouter/media/r1$f;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/k1;->r(Ljava/lang/String;)Landroidx/mediarouter/media/k1$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Landroidx/mediarouter/media/b;->g:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p2}, Landroidx/core/content/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v1, p0, Landroidx/mediarouter/media/b;->F:Landroidx/mediarouter/media/k1$b$d;

    .line 63
    .line 64
    invoke-virtual {v0, p2, v1}, Landroidx/mediarouter/media/k1$b;->q(Ljava/util/concurrent/Executor;Landroidx/mediarouter/media/k1$b$d;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Landroidx/mediarouter/media/b;->y:Landroidx/mediarouter/media/r1$f;

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/mediarouter/media/b;->z:Landroidx/mediarouter/media/k1$e;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/mediarouter/media/k1$e;->f()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "GlobalMediaRouter"

    .line 93
    .line 94
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->r()Landroidx/mediarouter/media/k1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p1, Landroidx/mediarouter/media/r1$f;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/k1;->s(Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6}, Landroidx/mediarouter/media/k1$e;->f()V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    iput-object p1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 117
    .line 118
    iput-object v6, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 119
    .line 120
    iget-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 121
    .line 122
    new-instance v2, Landroidx/core/util/c;

    .line 123
    .line 124
    invoke-direct {v2, v1, p1}, Landroidx/core/util/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 p1, 0x106

    .line 128
    .line 129
    invoke-virtual {v0, p1, v2, p2}, Landroidx/mediarouter/media/b$c;->c(ILjava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    move-object v3, p0

    .line 136
    move-object v4, p0

    .line 137
    move-object v5, p1

    .line 138
    move v7, p2

    .line 139
    invoke-virtual/range {v3 .. v9}, Landroidx/mediarouter/media/b;->N(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/k1$e;ILandroidx/mediarouter/media/r1$f;Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method U(Landroidx/mediarouter/media/r1$f;Landroid/content/Intent;Landroidx/mediarouter/media/r1$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroidx/mediarouter/media/k1$e;->d(Landroid/content/Intent;Landroidx/mediarouter/media/r1$c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/r1$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/mediarouter/media/r1$d;->d:Landroidx/mediarouter/media/r1$f;

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, v0, Landroidx/mediarouter/media/r1$d;->a:Landroidx/mediarouter/media/k1$e;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Landroidx/mediarouter/media/k1$e;->d(Landroid/content/Intent;Landroidx/mediarouter/media/r1$c;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p3, p1, p1}, Landroidx/mediarouter/media/r1$c;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method W(Landroidx/mediarouter/media/r1$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/mediarouter/media/k1$b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/b;->z(Landroidx/mediarouter/media/r1$f;)Landroidx/mediarouter/media/r1$f$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f$a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 21
    .line 22
    check-cast v0, Landroidx/mediarouter/media/k1$b;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/k1$b;->p(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const-string p1, "GlobalMediaRouter"

    .line 37
    .line 38
    const-string v0, "Ignoring attempt to transfer to a non-transferable route."

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "There is no currently selected dynamic group route."

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method X()V
    .locals 14

    .line 1
    new-instance v0, Landroidx/mediarouter/media/q1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/mediarouter/media/q1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/mediarouter/media/b;->u:Landroidx/mediarouter/media/s2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/mediarouter/media/s2;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    if-ltz v1, :cond_6

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroidx/mediarouter/media/r1;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    iget-object v5, p0, Landroidx/mediarouter/media/b;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v6, v5, Landroidx/mediarouter/media/r1;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v3, v6

    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_1
    if-ge v7, v6, :cond_0

    .line 55
    .line 56
    iget-object v8, v5, Landroidx/mediarouter/media/r1;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroidx/mediarouter/media/r1$b;

    .line 63
    .line 64
    iget-object v9, v8, Landroidx/mediarouter/media/r1$b;->c:Landroidx/mediarouter/media/q1;

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Landroidx/mediarouter/media/q1$a;->c(Landroidx/mediarouter/media/q1;)Landroidx/mediarouter/media/q1$a;

    .line 67
    .line 68
    .line 69
    iget v9, v8, Landroidx/mediarouter/media/r1$b;->d:I

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    and-int/2addr v9, v10

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v9, 0x0

    .line 78
    :goto_2
    iget-object v11, p0, Landroidx/mediarouter/media/b;->u:Landroidx/mediarouter/media/s2;

    .line 79
    .line 80
    iget-wide v12, v8, Landroidx/mediarouter/media/r1$b;->e:J

    .line 81
    .line 82
    invoke-virtual {v11, v9, v12, v13}, Landroidx/mediarouter/media/s2;->b(ZJ)V

    .line 83
    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    :cond_3
    iget v8, v8, Landroidx/mediarouter/media/r1$b;->d:I

    .line 89
    .line 90
    and-int/lit8 v9, v8, 0x4

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    iget-boolean v9, p0, Landroidx/mediarouter/media/b;->o:Z

    .line 95
    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    :cond_4
    and-int/lit8 v8, v8, 0x8

    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    iget-object v1, p0, Landroidx/mediarouter/media/b;->u:Landroidx/mediarouter/media/s2;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/mediarouter/media/s2;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v3, p0, Landroidx/mediarouter/media/b;->C:I

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/mediarouter/media/q1$a;->d()Landroidx/mediarouter/media/q1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    sget-object v2, Landroidx/mediarouter/media/q1;->c:Landroidx/mediarouter/media/q1;

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v0}, Landroidx/mediarouter/media/q1$a;->d()Landroidx/mediarouter/media/q1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0, v0, v1}, Landroidx/mediarouter/media/b;->Y(Landroidx/mediarouter/media/q1;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Landroidx/mediarouter/media/b;->A:Landroidx/mediarouter/media/j1;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/mediarouter/media/j1;->d()Landroidx/mediarouter/media/q1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/q1;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/mediarouter/media/b;->A:Landroidx/mediarouter/media/j1;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/mediarouter/media/j1;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne v0, v1, :cond_8

    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    invoke-virtual {v2}, Landroidx/mediarouter/media/q1;->f()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    if-nez v1, :cond_a

    .line 161
    .line 162
    iget-object v0, p0, Landroidx/mediarouter/media/b;->A:Landroidx/mediarouter/media/j1;

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Landroidx/mediarouter/media/b;->A:Landroidx/mediarouter/media/j1;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    new-instance v0, Landroidx/mediarouter/media/j1;

    .line 172
    .line 173
    invoke-direct {v0, v2, v1}, Landroidx/mediarouter/media/j1;-><init>(Landroidx/mediarouter/media/q1;Z)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Landroidx/mediarouter/media/b;->A:Landroidx/mediarouter/media/j1;

    .line 177
    .line 178
    :goto_4
    if-eqz v4, :cond_b

    .line 179
    .line 180
    if-nez v1, :cond_b

    .line 181
    .line 182
    iget-boolean v0, p0, Landroidx/mediarouter/media/b;->o:Z

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    const-string v0, "GlobalMediaRouter"

    .line 187
    .line 188
    const-string v1, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    .line 189
    .line 190
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-object v0, p0, Landroidx/mediarouter/media/b;->k:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroidx/mediarouter/media/r1$e;

    .line 210
    .line 211
    iget-object v1, v1, Landroidx/mediarouter/media/r1$e;->a:Landroidx/mediarouter/media/k1;

    .line 212
    .line 213
    iget-object v2, p0, Landroidx/mediarouter/media/b;->s:Landroidx/mediarouter/media/a0;

    .line 214
    .line 215
    if-ne v1, v2, :cond_c

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    iget-object v2, p0, Landroidx/mediarouter/media/b;->A:Landroidx/mediarouter/media/j1;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroidx/mediarouter/media/k1;->x(Landroidx/mediarouter/media/j1;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_d
    return-void
.end method

.method Z()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->s()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, v1, Landroidx/mediarouter/media/a3$b;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->u()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroidx/mediarouter/media/a3$b;->b:I

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->t()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroidx/mediarouter/media/a3$b;->c:I

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->n()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Landroidx/mediarouter/media/a3$b;->d:I

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->o()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Landroidx/mediarouter/media/a3$b;->e:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->I()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->r()Landroidx/mediarouter/media/k1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Landroidx/mediarouter/media/b;->s:Landroidx/mediarouter/media/a0;

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/mediarouter/media/a0;->B(Landroidx/mediarouter/media/k1$e;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Landroidx/mediarouter/media/a3$b;->f:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->m:Landroidx/mediarouter/media/a3$b;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput-object v1, v0, Landroidx/mediarouter/media/a3$b;->f:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->l:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/mediarouter/media/b$f;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroidx/mediarouter/media/b$f;->e()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    return-void
.end method

.method public a(Landroidx/mediarouter/media/x2;Landroidx/mediarouter/media/k1$e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->t()Landroidx/mediarouter/media/r1$f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/mediarouter/media/b;->S(Landroidx/mediarouter/media/r1$f;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 2
    .line 3
    const/16 v1, 0x106

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/media/b;->t:Landroidx/mediarouter/media/w2;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroidx/mediarouter/media/b;->u(Landroidx/mediarouter/media/k1;)Landroidx/mediarouter/media/r1$e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r1$e;->a(Ljava/lang/String;)Landroidx/mediarouter/media/r1$f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->I()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method b0(Landroidx/mediarouter/media/k1;Landroidx/mediarouter/media/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/b;->u(Landroidx/mediarouter/media/k1;)Landroidx/mediarouter/media/r1$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/b;->a0(Landroidx/mediarouter/media/r1$e;Landroidx/mediarouter/media/l1;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(Landroidx/mediarouter/media/k1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/mediarouter/media/b;->q(Landroidx/mediarouter/media/k1;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method c0(Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/i1;)I
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/r1$f;->F(Landroidx/mediarouter/media/i1;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 12
    .line 13
    const/16 v1, 0x103

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 23
    .line 24
    const/16 v1, 0x104

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    and-int/lit8 v0, p2, 0x4

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 34
    .line 35
    const/16 v1, 0x105

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return p2
.end method

.method public d(Landroidx/mediarouter/media/k1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/b;->u(Landroidx/mediarouter/media/k1;)Landroidx/mediarouter/media/r1$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/k1;->v(Landroidx/mediarouter/media/k1$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/k1;->x(Landroidx/mediarouter/media/j1;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Landroidx/mediarouter/media/b;->a0(Landroidx/mediarouter/media/r1$e;Landroidx/mediarouter/media/l1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/mediarouter/media/b;->a:Landroidx/mediarouter/media/b$c;

    .line 18
    .line 19
    const/16 v1, 0x202

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroidx/mediarouter/media/b$c;->b(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/mediarouter/media/b;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method d0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GlobalMediaRouter"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "Clearing the default route because it is no longer selectable: "

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/mediarouter/media/r1$f;

    .line 59
    .line 60
    invoke-direct {p0, v3}, Landroidx/mediarouter/media/b;->J(Landroidx/mediarouter/media/r1$f;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/mediarouter/media/r1$f;->B()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iput-object v3, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "Found default route: "

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/media/b;->x:Landroidx/mediarouter/media/r1$f;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->B()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "Clearing the bluetooth route because it is no longer selectable: "

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Landroidx/mediarouter/media/b;->x:Landroidx/mediarouter/media/r1$f;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Landroidx/mediarouter/media/b;->x:Landroidx/mediarouter/media/r1$f;

    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Landroidx/mediarouter/media/b;->x:Landroidx/mediarouter/media/r1$f;

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 151
    .line 152
    invoke-direct {p0, v1}, Landroidx/mediarouter/media/b;->K(Landroidx/mediarouter/media/r1$f;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->B()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    iput-object v1, p0, Landroidx/mediarouter/media/b;->x:Landroidx/mediarouter/media/r1$f;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v1, "Found bluetooth route: "

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Landroidx/mediarouter/media/b;->x:Landroidx/mediarouter/media/r1$f;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->x()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->M()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->Z()V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v0, "Unselecting the current route because it is no longer selectable: "

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->t()Landroidx/mediarouter/media/r1$f;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-virtual {p0, p1, v0}, Landroidx/mediarouter/media/b;->T(Landroidx/mediarouter/media/r1$f;I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_1
    return-void
.end method

.method p(Landroidx/mediarouter/media/r1$f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/mediarouter/media/k1$b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/b;->z(Landroidx/mediarouter/media/r1$f;)Landroidx/mediarouter/media/r1$f$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->l()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f$a;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 33
    .line 34
    check-cast v0, Landroidx/mediarouter/media/k1$b;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/k1$b;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "Ignoring attempt to add a non-groupable route to dynamic group : "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "GlobalMediaRouter"

    .line 62
    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "There is no currently selected dynamic group route."

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method r(Landroid/media/RemoteControlClient;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/b;->v(Landroid/media/RemoteControlClient;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/mediarouter/media/b$f;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Landroidx/mediarouter/media/b$f;-><init>(Landroidx/mediarouter/media/b;Landroid/media/RemoteControlClient;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/mediarouter/media/b;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method s(Landroidx/mediarouter/media/r1$e;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$e;->c()Landroid/content/ComponentName;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p1, Landroidx/mediarouter/media/r1$e;->c:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ":"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    iget-boolean p1, p1, Landroidx/mediarouter/media/r1$e;->c:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v3}, Landroidx/mediarouter/media/b;->w(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "Either "

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " isn\'t unique in "

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " or we\'re trying to assign a unique ID for an already added route"

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v4, "GlobalMediaRouter"

    .line 79
    .line 80
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    :goto_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-array v6, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    aput-object v3, v6, v7

    .line 94
    .line 95
    aput-object v5, v6, v0

    .line 96
    .line 97
    const-string v5, "%s_%d"

    .line 98
    .line 99
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {p0, v4}, Landroidx/mediarouter/media/b;->w(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-gez v5, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/mediarouter/media/b;->j:Ljava/util/Map;

    .line 110
    .line 111
    new-instance v0, Landroidx/core/util/c;

    .line 112
    .line 113
    invoke-direct {v0, v2, p2}, Landroidx/core/util/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_2
    add-int/2addr p1, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_2
    iget-object p1, p0, Landroidx/mediarouter/media/b;->j:Ljava/util/Map;

    .line 123
    .line 124
    new-instance v0, Landroidx/core/util/c;

    .line 125
    .line 126
    invoke-direct {v0, v2, p2}, Landroidx/core/util/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v3
.end method

.method t()Landroidx/mediarouter/media/r1$f;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v1}, Landroidx/mediarouter/media/b;->K(Landroidx/mediarouter/media/r1$f;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 37
    .line 38
    return-object v0
.end method

.method x()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/b;->C:I

    .line 2
    .line 3
    return v0
.end method

.method y()Landroidx/mediarouter/media/r1$f;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->w:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method z(Landroidx/mediarouter/media/r1$f;)Landroidx/mediarouter/media/r1$f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r1$f;->i(Landroidx/mediarouter/media/r1$f;)Landroidx/mediarouter/media/r1$f$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
