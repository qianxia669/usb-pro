.class final Landroidx/mediarouter/media/s0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/mediarouter/media/k1$e;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/mediarouter/media/k1$b;

.field private final c:J

.field private final d:I

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/mediarouter/media/MediaRouteProviderService$b$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Landroid/media/RoutingSessionInfo;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field final synthetic k:Landroidx/mediarouter/media/s0;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/s0;Landroidx/mediarouter/media/k1$b;JI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Landroidx/mediarouter/media/s0$d;-><init>(Landroidx/mediarouter/media/s0;Landroidx/mediarouter/media/k1$b;JILandroidx/mediarouter/media/MediaRouteProviderService$b$a;)V

    return-void
.end method

.method constructor <init>(Landroidx/mediarouter/media/s0;Landroidx/mediarouter/media/k1$b;JILandroidx/mediarouter/media/MediaRouteProviderService$b$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/s0$d;->a:Ljava/util/Map;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/mediarouter/media/s0$d;->f:Z

    .line 5
    iput-object p2, p0, Landroidx/mediarouter/media/s0$d;->b:Landroidx/mediarouter/media/k1$b;

    .line 6
    iput-wide p3, p0, Landroidx/mediarouter/media/s0$d;->c:J

    .line 7
    iput p5, p0, Landroidx/mediarouter/media/s0$d;->d:I

    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/mediarouter/media/s0$d;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->a:Ljava/util/Map;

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
    return-object v0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/mediarouter/media/s0;->e()Landroidx/mediarouter/media/k1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/k1;->s(Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/mediarouter/media/s0;->e()Landroidx/mediarouter/media/k1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/k1;->t(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object p2
.end method

.method private e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/s0$d;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MR2ProviderService"

    .line 6
    .line 7
    const-string v1, "notifySessionCreated: Routing session is already created."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/mediarouter/media/s0$d;->f:Z

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/mediarouter/media/s0$d;->c:J

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Landroidx/mediarouter/media/y0;->a(Landroidx/mediarouter/media/s0;JLandroid/media/RoutingSessionInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/mediarouter/media/k1$e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/k1$e;->i(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/media/k1$e;->e()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v0
.end method


# virtual methods
.method a(Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->n(Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/mediarouter/media/k1$e;

    .line 23
    .line 24
    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/s0$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method c()Landroidx/mediarouter/media/k1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->b:Landroidx/mediarouter/media/k1$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/s0$d;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Landroidx/mediarouter/media/s0$d;->d:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0, v1}, Landroidx/mediarouter/media/s0$d;->j(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/mediarouter/media/s0$d;->b:Landroidx/mediarouter/media/k1$b;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/k1$e;->i(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/mediarouter/media/s0$d;->b:Landroidx/mediarouter/media/k1$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/mediarouter/media/k1$e;->e()V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Landroidx/mediarouter/media/s0$d;->d:I

    .line 32
    .line 33
    and-int/2addr p1, v0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/mediarouter/media/s0$d;->e:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/mediarouter/media/s0$d;->b:Landroidx/mediarouter/media/k1$b;

    .line 47
    .line 48
    instance-of v2, v1, Landroidx/mediarouter/media/s0$b;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v1, Landroidx/mediarouter/media/s0$b;

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Landroidx/mediarouter/media/s0$d;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->q(Landroidx/mediarouter/media/k1$e;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Landroidx/mediarouter/media/s0$d;->g:Z

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0}, Landroidx/mediarouter/media/v0;->a(Landroidx/mediarouter/media/s0;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method h(Landroid/media/RoutingSessionInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MR2ProviderService"

    .line 6
    .line 7
    const-string v0, "setSessionInfo: This shouldn\'t be called after sessionInfo is set"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Messenger;

    .line 14
    .line 15
    new-instance v1, Landroidx/mediarouter/media/s0$c;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/mediarouter/media/s0$d;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroidx/mediarouter/media/s0$c;-><init>(Landroidx/mediarouter/media/s0;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/mediarouter/media/t0;->a(Landroid/media/RoutingSessionInfo;)Landroid/media/RoutingSessionInfo$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "androidx.mediarouter.media.KEY_MESSENGER"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroidx/mediarouter/media/w0;->a(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Landroidx/mediarouter/media/w0;->a(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    const-string v0, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 58
    .line 59
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Landroidx/mediarouter/media/u0;->a(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Landroidx/mediarouter/media/q0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 71
    .line 72
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/s0$d;->b:Landroidx/mediarouter/media/k1$b;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2}, Landroidx/mediarouter/media/x0;->a(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p3}, Landroidx/mediarouter/media/x0;->a(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/s0$d;->a(Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v1, p1}, Landroidx/mediarouter/media/s0$d;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/k1$e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroidx/mediarouter/media/k1$e;->f()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p2}, Landroidx/mediarouter/media/s0$d;->g(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    return-void
.end method

.method public k(Landroidx/mediarouter/media/i1;Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/mediarouter/media/i1;",
            "Ljava/util/Collection<",
            "Landroidx/mediarouter/media/k1$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    const-string v1, "MR2ProviderService"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "updateSessionInfo: mSessionInfo is null. This shouldn\'t happen."

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iget-object p2, p0, Landroidx/mediarouter/media/s0$d;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p2}, Landroidx/mediarouter/media/s0;->onReleaseSession(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v0}, Landroidx/mediarouter/media/t0;->a(Landroid/media/RoutingSessionInfo;)Landroid/media/RoutingSessionInfo$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Landroidx/mediarouter/media/s0$d;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->p()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Landroidx/mediarouter/media/l0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->u()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v3, v4}, Landroidx/mediarouter/media/n0;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->w()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v3, v4}, Landroidx/mediarouter/media/o0;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->v()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v3, v4}, Landroidx/mediarouter/media/m0;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Landroidx/mediarouter/media/z0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->k()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Landroidx/mediarouter/media/s0$d;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v3}, Landroidx/mediarouter/media/p0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->k()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, v4}, Landroidx/mediarouter/media/p0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_1
    invoke-static {v0}, Landroidx/mediarouter/media/h1;->a(Landroid/media/RoutingSessionInfo;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    const-string v3, "updateSessionInfo: controlHints is null. This shouldn\'t happen."

    .line 124
    .line 125
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    new-instance v3, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    :cond_4
    const-string v4, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->p()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v4, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->a()Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3}, Landroidx/mediarouter/media/u0;->a(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-static {v2}, Landroidx/mediarouter/media/q0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 159
    .line 160
    if-eqz p2, :cond_c

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_c

    .line 167
    .line 168
    invoke-static {v2}, Landroidx/mediarouter/media/z0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Landroidx/mediarouter/media/a1;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Landroidx/mediarouter/media/b1;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Landroidx/mediarouter/media/c1;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 178
    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const/4 v3, 0x0

    .line 185
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_b

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroidx/mediarouter/media/k1$b$c;

    .line 196
    .line 197
    invoke-virtual {v4}, Landroidx/mediarouter/media/k1$b$c;->b()Landroidx/mediarouter/media/i1;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Landroidx/mediarouter/media/i1;->m()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v6, v4, Landroidx/mediarouter/media/k1$b$c;->b:I

    .line 206
    .line 207
    const/4 v7, 0x2

    .line 208
    if-eq v6, v7, :cond_7

    .line 209
    .line 210
    const/4 v7, 0x3

    .line 211
    if-ne v6, v7, :cond_8

    .line 212
    .line 213
    :cond_7
    invoke-static {v2, v5}, Landroidx/mediarouter/media/p0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    :cond_8
    invoke-virtual {v4}, Landroidx/mediarouter/media/k1$b$c;->d()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    invoke-static {v2, v5}, Landroidx/mediarouter/media/d1;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {v4}, Landroidx/mediarouter/media/k1$b$c;->f()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    invoke-static {v2, v5}, Landroidx/mediarouter/media/e1;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual {v4}, Landroidx/mediarouter/media/k1$b$c;->e()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    invoke-static {v2, v5}, Landroidx/mediarouter/media/f1;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    if-eqz v3, :cond_c

    .line 246
    .line 247
    invoke-static {v2}, Landroidx/mediarouter/media/q0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iput-object p2, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 252
    .line 253
    :cond_c
    sget-boolean p2, Landroidx/mediarouter/media/s0;->f:Z

    .line 254
    .line 255
    if-eqz p2, :cond_d

    .line 256
    .line 257
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v2, "updateSessionInfo: groupRoute="

    .line 263
    .line 264
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v2, ", sessionInfo="

    .line 271
    .line 272
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 276
    .line 277
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :cond_d
    iget p2, p0, Landroidx/mediarouter/media/s0$d;->d:I

    .line 288
    .line 289
    const/4 v1, 0x5

    .line 290
    and-int/2addr p2, v1

    .line 291
    if-ne p2, v1, :cond_e

    .line 292
    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    invoke-virtual {p1}, Landroidx/mediarouter/media/i1;->m()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p2, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 300
    .line 301
    invoke-virtual {p0, p1, v0, p2}, Landroidx/mediarouter/media/s0$d;->j(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    iget-boolean p1, p0, Landroidx/mediarouter/media/s0$d;->f:Z

    .line 305
    .line 306
    if-nez p1, :cond_f

    .line 307
    .line 308
    invoke-direct {p0}, Landroidx/mediarouter/media/s0$d;->e()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_f
    iget-object p1, p0, Landroidx/mediarouter/media/s0$d;->k:Landroidx/mediarouter/media/s0;

    .line 313
    .line 314
    iget-object p2, p0, Landroidx/mediarouter/media/s0$d;->h:Landroid/media/RoutingSessionInfo;

    .line 315
    .line 316
    invoke-static {p1, p2}, Landroidx/mediarouter/media/g1;->a(Landroidx/mediarouter/media/s0;Landroid/media/RoutingSessionInfo;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    return-void
.end method
