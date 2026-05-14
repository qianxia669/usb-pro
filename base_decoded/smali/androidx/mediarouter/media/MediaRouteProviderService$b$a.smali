.class Landroidx/mediarouter/media/MediaRouteProviderService$b$a;
.super Landroidx/mediarouter/media/MediaRouteProviderService$c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/MediaRouteProviderService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/mediarouter/media/k1$e;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroid/os/Handler;

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic l:Landroidx/mediarouter/media/MediaRouteProviderService$b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService$b;Landroid/os/Messenger;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$c;Landroid/os/Messenger;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/collection/a;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->i:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->j:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    if-ge p3, p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroidx/collection/a;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->k:Ljava/util/Map;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->k:Ljava/util/Map;

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static synthetic k(Landroidx/mediarouter/media/MediaRouteProviderService$b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->p(Ljava/lang/String;)V

    return-void
.end method

.method private l(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->j:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Landroidx/mediarouter/media/p1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Landroidx/mediarouter/media/p1;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$b$a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1388

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->r()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic p(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/l1;)Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->k:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->a(Landroidx/mediarouter/media/l1;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/mediarouter/media/l1;->c()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/mediarouter/media/i1;

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->k:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/mediarouter/media/i1;->m()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance v3, Landroidx/mediarouter/media/i1$a;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Landroidx/mediarouter/media/i1$a;-><init>(Landroidx/mediarouter/media/i1;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v3, v2}, Landroidx/mediarouter/media/i1$a;->m(Z)Landroidx/mediarouter/media/i1$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroidx/mediarouter/media/i1$a;->e()Landroidx/mediarouter/media/i1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v1, Landroidx/mediarouter/media/l1$a;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Landroidx/mediarouter/media/l1$a;-><init>(Landroidx/mediarouter/media/l1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/l1$a;->d(Ljava/util/Collection;)Landroidx/mediarouter/media/l1$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroidx/mediarouter/media/l1$a;->c()Landroidx/mediarouter/media/l1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-super {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->a(Landroidx/mediarouter/media/l1;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public b(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/s0;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Landroidx/mediarouter/media/k1$e;

    .line 23
    .line 24
    iget-object v6, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->c:Ljava/lang/String;

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move v5, p2

    .line 28
    move-object v7, p1

    .line 29
    invoke-virtual/range {v2 .. v7}, Landroidx/mediarouter/media/s0;->g(Landroidx/mediarouter/media/MediaRouteProviderService$b$a;Landroidx/mediarouter/media/k1$e;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/k1$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->c(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 31
    .line 32
    iget-object v1, p2, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/s0;

    .line 33
    .line 34
    iget-object p2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Landroidx/mediarouter/media/k1$e;

    .line 42
    .line 43
    iget-object v5, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->c:Ljava/lang/String;

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    move v4, p3

    .line 47
    move-object v6, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Landroidx/mediarouter/media/s0;->g(Landroidx/mediarouter/media/MediaRouteProviderService$b$a;Landroidx/mediarouter/media/k1$e;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->i:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroidx/mediarouter/media/k1$e;

    .line 62
    .line 63
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    return v0
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 17
    .line 18
    iget-object v3, v3, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/s0;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroidx/mediarouter/media/s0;->h(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->i:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public h(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/s0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/s0;->h(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/mediarouter/media/k1$e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-ne v3, v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->i:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->k:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ne v2, p1, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-super {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->h(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method

.method i(Landroidx/mediarouter/media/k1$b;Landroidx/mediarouter/media/i1;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/mediarouter/media/k1$b;",
            "Landroidx/mediarouter/media/i1;",
            "Ljava/util/Collection<",
            "Landroidx/mediarouter/media/k1$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->i(Landroidx/mediarouter/media/k1$b;Landroidx/mediarouter/media/i1;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/s0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Landroidx/mediarouter/media/s0;->j(Landroidx/mediarouter/media/k1$b;Landroidx/mediarouter/media/i1;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public n(Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/mediarouter/media/k1$e;

    .line 8
    .line 9
    return-object p1
.end method

.method public o(Landroidx/mediarouter/media/k1$e;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method q(Landroidx/mediarouter/media/k1$e;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->o(Landroidx/mediarouter/media/k1$e;)I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0, v3}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->h(I)Z

    .line 6
    .line 7
    .line 8
    iget p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->b:I

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    if-gez v3, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "releaseControllerByProvider: Can\'t find the controller. route ID="

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "MediaRouteProviderSrv"

    .line 33
    .line 34
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->a:Landroid/os/Messenger;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p2, v3}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method r()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->l:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->v()Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->d()Landroidx/mediarouter/media/k1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/media/k1;->o()Landroidx/mediarouter/media/l1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->a:Landroid/os/Messenger;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->a(Landroidx/mediarouter/media/l1;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x5

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
