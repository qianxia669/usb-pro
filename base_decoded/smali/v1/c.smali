.class public Lv1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/c;


# direct methods
.method public constructor <init>(Lt1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/c;->a:Lt1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/f;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lv1/c;->a:Lt1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/c;->g()Ll1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ll1/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/auth/token/revoke"

    .line 12
    .line 13
    invoke-static {}, Lr1/d;->j()Lr1/c;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {}, Lr1/d;->j()Lr1/c;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Lr1/d;->j()Lr1/c;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual/range {v0 .. v7}, Lt1/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;
    :try_end_0
    .catch Ll1/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ll1/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Ll1/o;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Ll1/o;->f()Ll1/r;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "Unexpected error response for \"token/revoke\":"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ll1/o;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v2, v3, v0}, Ll1/f;-><init>(Ljava/lang/String;Ll1/r;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method
