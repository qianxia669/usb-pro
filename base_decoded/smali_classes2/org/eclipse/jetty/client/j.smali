.class public Lorg/eclipse/jetty/client/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/eclipse/jetty/client/i;


# instance fields
.field a:Lorg/eclipse/jetty/client/i;

.field b:Z

.field c:Z

.field d:Z

.field private e:Ll8/e;

.field private f:I

.field private g:Ll8/e;


# direct methods
.method public constructor <init>(Lorg/eclipse/jetty/client/i;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/j;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 8
    .line 9
    iput-boolean p2, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ll8/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lorg/eclipse/jetty/client/i;->a(Ll8/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lorg/eclipse/jetty/client/i;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->c()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public d(Ll8/e;Ll8/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lorg/eclipse/jetty/client/i;->d(Ll8/e;Ll8/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/eclipse/jetty/client/j;->e:Ll8/e;

    .line 12
    .line 13
    iget v2, p0, Lorg/eclipse/jetty/client/j;->f:I

    .line 14
    .line 15
    iget-object v3, p0, Lorg/eclipse/jetty/client/j;->g:Ll8/e;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lorg/eclipse/jetty/client/i;->j(Ll8/e;ILl8/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 21
    .line 22
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->f()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lorg/eclipse/jetty/client/i;->h(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public i()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j(Ll8/e;ILl8/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lorg/eclipse/jetty/client/i;->j(Ll8/e;ILl8/e;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lorg/eclipse/jetty/client/j;->e:Ll8/e;

    .line 12
    .line 13
    iput p2, p0, Lorg/eclipse/jetty/client/j;->f:I

    .line 14
    .line 15
    iput-object p3, p0, Lorg/eclipse/jetty/client/j;->g:Ll8/e;

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/j;->a:Lorg/eclipse/jetty/client/i;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/eclipse/jetty/client/j;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/eclipse/jetty/client/j;->c:Z

    .line 2
    .line 3
    return-void
.end method
