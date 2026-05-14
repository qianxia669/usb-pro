.class public Lj6/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/z;


# instance fields
.field private a:Lj6/z;


# direct methods
.method public constructor <init>(Lj6/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lj6/a0;->a:Lj6/z;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Response cannot be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/z;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/z;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/z;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Ljava/io/PrintWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/z;->f()Ljava/io/PrintWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Lj6/r;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/z;->g()Lj6/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCharacterEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/z;->getCharacterEncoding()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isCommitted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0}, Lj6/z;->isCommitted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj6/z;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Lj6/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/a0;->a:Lj6/z;

    .line 2
    .line 3
    return-object v0
.end method
