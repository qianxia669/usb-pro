.class final Lt1/a$a;
.super Lt1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final f:Lq1/a;


# direct methods
.method constructor <init>(Ll1/m;Lq1/a;Ll1/k;Ljava/lang/String;Ly1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4, p5}, Lt1/c;-><init>(Ll1/m;Ll1/k;Ljava/lang/String;Ly1/a;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-object p2, p0, Lt1/a$a;->f:Lq1/a;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p2, "credential"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method protected b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo1/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll1/n;->v(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt1/a$a;->f:Lq1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lq1/a;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Ll1/n;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/a$a;->f:Lq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/a;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/a$a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt1/a$a;->f:Lq1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq1/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public k()Lq1/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt1/a$a;->f:Lq1/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt1/c;->h()Ll1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lq1/a;->j(Ll1/m;)Lq1/d;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lq1/d;

    .line 11
    .line 12
    iget-object v1, p0, Lt1/a$a;->f:Lq1/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq1/a;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lt1/a$a;->f:Lq1/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lq1/a;->h()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    invoke-direct {v0, v1, v2, v3}, Lq1/d;-><init>(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
