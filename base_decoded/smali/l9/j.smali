.class Ll9/j;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Z

.field private c:Z

.field d:Ll9/h;


# direct methods
.method constructor <init>(Ll9/h;Ljava/io/OutputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Ll9/j;->b:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Ll9/j;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Ll9/j;->d:Ll9/h;

    .line 10
    .line 11
    iput-wide p3, p0, Ll9/j;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ll9/j;->c:Z

    .line 8
    .line 9
    iget-wide v1, p0, Ll9/j;->a:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-gtz v5, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Ll9/j;->b:Z

    .line 21
    .line 22
    iget-object v0, p0, Ll9/j;->d:Ll9/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Ll9/h;->f()Ll9/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ll9/q;->isClosed()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Ll9/q;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    new-instance v0, Ll9/b0;

    .line 38
    .line 39
    iget-object v1, p0, Ll9/j;->d:Ll9/h;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ll9/b0;-><init>(Ll9/h;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ll9/j;->d:Ll9/h;

    .line 45
    .line 46
    invoke-virtual {v1}, Ll9/h;->d()Ll9/l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ll9/l;->f()Ll9/w;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Ll9/w;->u(Ll9/g;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Ll9/j;->d:Ll9/h;

    .line 59
    .line 60
    invoke-virtual {v0}, Ll9/h;->b()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/io/IOException;

    .line 64
    .line 65
    const-string v1, "insufficient bytes written to stream"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public write(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/j;->c:Z

    if-nez v0, :cond_2

    .line 2
    iget-wide v0, p0, Ll9/j;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ll9/j;->b:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget-wide v0, p0, Ll9/j;->a:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ll9/j;->a:J

    return-void

    .line 5
    :cond_1
    new-instance p1, Ll9/x;

    invoke-direct {p1}, Ll9/x;-><init>()V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Ll9/j;->c:Z

    if-nez v0, :cond_3

    .line 8
    iget-wide v0, p0, Ll9/j;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Ll9/j;->b:Z

    if-nez v2, :cond_2

    int-to-long v2, p3

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    .line 9
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 10
    iget-wide p1, p0, Ll9/j;->a:J

    sub-long/2addr p1, v2

    iput-wide p1, p0, Ll9/j;->a:J

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "too many bytes to write to stream"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ll9/x;

    invoke-direct {p1}, Ll9/x;-><init>()V

    throw p1

    .line 13
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
