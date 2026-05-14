.class Ll9/w$e;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Ll9/w;


# direct methods
.method constructor <init>(Ll9/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/w$e;->a:Ll9/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll9/w$e;->a:Ll9/w;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v1, v2, v3}, Ll9/w;->j(Ll9/w;J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ll9/w$e;->a:Ll9/w;

    .line 16
    .line 17
    invoke-static {v1}, Ll9/w;->k(Ll9/w;)J

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ll9/w$e;->a:Ll9/w;

    .line 21
    .line 22
    invoke-static {v1}, Ll9/w;->n(Ll9/w;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, p0, Ll9/w$e;->a:Ll9/w;

    .line 28
    .line 29
    invoke-static {v2}, Ll9/w;->n(Ll9/w;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ll9/k;

    .line 48
    .line 49
    iget-wide v4, v3, Ll9/k;->k:J

    .line 50
    .line 51
    iget-object v6, p0, Ll9/w$e;->a:Ll9/w;

    .line 52
    .line 53
    invoke-static {v6}, Ll9/w;->i(Ll9/w;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v8, v4, v6

    .line 58
    .line 59
    if-gtz v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ll9/k;

    .line 82
    .line 83
    iget-object v3, p0, Ll9/w$e;->a:Ll9/w;

    .line 84
    .line 85
    invoke-static {v3}, Ll9/w;->n(Ll9/w;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Ll9/w$e;->a:Ll9/w;

    .line 93
    .line 94
    invoke-static {v3}, Ll9/w;->o(Ll9/w;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ll9/k;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0
.end method
