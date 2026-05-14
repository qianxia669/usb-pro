.class public Lq1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b<",
            "Lq1/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lp1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/c<",
            "Lq1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Long;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq1/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq1/a;->f:Lp1/b;

    .line 7
    .line 8
    new-instance v0, Lq1/a$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lq1/a$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq1/a;->g:Lp1/c;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lq1/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t refresh without app Key."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing expireAt."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    :goto_1
    iput-object p1, p0, Lq1/a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lq1/a;->b:Ljava/lang/Long;

    .line 7
    iput-object p3, p0, Lq1/a;->c:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lq1/a;->d:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lq1/a;->e:Ljava/lang/String;

    return-void

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing access token."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic b(Lq1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lq1/a;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/a;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lq1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lq1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lq1/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq1/a;->h()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/32 v4, 0x493e0

    .line 14
    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    invoke-virtual {p0}, Lq1/a;->h()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/a;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Ll1/m;)Lq1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    sget-object v0, Ll1/k;->e:Ll1/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lq1/a;->k(Ll1/m;Ll1/k;Ljava/util/Collection;)Lq1/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public k(Ll1/m;Ll1/k;Ljava/util/Collection;)Lq1/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/m;",
            "Ll1/k;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lq1/d;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lq1/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "grant_type"

    .line 15
    .line 16
    const-string v2, "refresh_token"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v1, "refresh_token"

    .line 22
    .line 23
    iget-object v2, p0, Lq1/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v1, "locale"

    .line 29
    .line 30
    invoke-virtual {p1}, Ll1/m;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lq1/a;->e:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "client_id"

    .line 47
    .line 48
    iget-object v2, p0, Lq1/a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, p0, Lq1/a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8, v2, v1}, Ll1/n;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const-string v1, " "

    .line 62
    .line 63
    invoke-static {p3, v1}, Ls1/f;->e(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string v1, "scope"

    .line 68
    .line 69
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string v4, "OfficialDropboxJavaSDKv2"

    .line 73
    .line 74
    invoke-virtual {p2}, Ll1/k;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "oauth2/token"

    .line 79
    .line 80
    invoke-static {v0}, Ll1/n;->z(Ljava/util/Map;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v9, Lq1/a$a;

    .line 85
    .line 86
    invoke-direct {v9, p0}, Lq1/a$a;-><init>(Lq1/a;)V

    .line 87
    .line 88
    .line 89
    move-object v3, p1

    .line 90
    invoke-static/range {v3 .. v9}, Ll1/n;->j(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Ll1/n$c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lq1/d;

    .line 95
    .line 96
    monitor-enter p0

    .line 97
    :try_start_0
    invoke-virtual {p1}, Lq1/d;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lq1/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lq1/d;->b()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lq1/a;->b:Ljava/lang/Long;

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-object p1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p2, "DbxCredential\'s constructor should always guarantee appKey is not null if refreshToken is not null."

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_3
    new-instance p1, Lq1/c;

    .line 123
    .line 124
    new-instance p2, Lq1/b;

    .line 125
    .line 126
    const-string p3, "invalid_request"

    .line 127
    .line 128
    const-string v0, "Cannot refresh becasue there is no refresh token"

    .line 129
    .line 130
    invoke-direct {p2, p3, v0}, Lq1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p3, 0x0

    .line 134
    invoke-direct {p1, p3, p2}, Lq1/c;-><init>(Ljava/lang/String;Lq1/b;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lq1/a;->g:Lp1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp1/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
