.class public Lq8/k;
.super Lj6/q;
.source "SourceFile"


# instance fields
.field protected final a:Lq8/b;

.field protected final b:Lk8/n;


# direct methods
.method public constructor <init>(Lq8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj6/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/k;->a:Lq8/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lq8/b;->u()Lk8/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lk8/n;

    .line 11
    .line 12
    iput-object p1, p0, Lq8/k;->b:Lk8/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/k;->b:Lk8/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8/n;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lq8/k;->read([BII)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 3
    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    :goto_0
    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lq8/k;->b:Lk8/n;

    iget-object v1, p0, Lq8/k;->a:Lq8/b;

    invoke-virtual {v1}, Lq8/b;->s()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lk8/n;->d(J)Ll8/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Ll8/e;->L([BII)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lq8/k;->a:Lq8/b;

    invoke-virtual {p1}, Lq8/b;->G()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    :goto_0
    return p1

    .line 7
    :cond_1
    new-instance p1, Ll8/o;

    const-string p2, "early EOF"

    invoke-direct {p1, p2}, Ll8/o;-><init>(Ljava/lang/String;)V

    throw p1
.end method
