.class public Ls8/e;
.super Ls8/a;
.source "SourceFile"


# instance fields
.field f:Z

.field g:Z

.field h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ls8/e;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ls8/e;->g:Z

    .line 8
    .line 9
    const-string v0, "must-revalidate,no-cache,no-store"

    .line 10
    .line 11
    iput-object v0, p0, Ls8/e;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lq8/b;->p()Lq8/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p2, v0}, Lq8/n;->F(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p3}, Ljavax/servlet/http/c;->getMethod()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "GET"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "POST"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "HEAD"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p2, "text/html;charset=ISO-8859-1"

    .line 43
    .line 44
    invoke-interface {p4, p2}, Lj6/z;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Ls8/e;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const-string v0, "Cache-Control"

    .line 52
    .line 53
    invoke-interface {p4, v0, p2}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p2, Lw8/f;

    .line 57
    .line 58
    const/16 v0, 0x1000

    .line 59
    .line 60
    invoke-direct {p2, v0}, Lw8/f;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lq8/b;->A()Lq8/o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lq8/o;->v()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lq8/b;->A()Lq8/o;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lq8/o;->t()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p3, p2, v0, p1}, Ls8/e;->n0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lw8/f;->flush()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lw8/f;->e()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-interface {p4, p1}, Lj6/z;->l(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p4}, Lj6/z;->g()Lj6/r;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Lw8/f;->h(Ljava/io/OutputStream;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lw8/f;->b()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected n0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v5, p0, Ls8/e;->f:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Ls8/e;->p0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected o0(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x26

    .line 16
    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    const/16 v2, 0x3c

    .line 20
    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/16 v2, 0x3e

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x3f

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v1, "&gt;"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string v1, "&lt;"

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-string v1, "&amp;"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    return-void
.end method

.method protected p0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lk8/p;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    const-string p4, "<html>\n<head>\n"

    .line 9
    .line 10
    invoke-virtual {p2, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, v4}, Ls8/e;->r0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p4, "</head>\n<body>"

    .line 17
    .line 18
    invoke-virtual {p2, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move v3, p3

    .line 25
    move v5, p5

    .line 26
    invoke-virtual/range {v0 .. v5}, Ls8/e;->q0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string p1, "\n</body>\n</html>\n"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected q0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljavax/servlet/http/c;->getRequestURI()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Ls8/e;->s0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ls8/e;->t0(Ljavax/servlet/http/c;Ljava/io/Writer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string p1, "<hr /><i><small>Powered by Jetty://</small></i>"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :goto_0
    const/16 p3, 0x14

    .line 25
    .line 26
    if-ge p1, p3, :cond_1

    .line 27
    .line 28
    const-string p3, "<br/>                                                \n"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method protected r0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "<meta http-equiv=\"Content-Type\" content=\"text/html; charset=ISO-8859-1\"/>\n"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "<title>Error "

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Ls8/e;->g:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x20

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p4}, Ls8/e;->o0(Ljava/io/Writer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string p1, "</title>\n"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected s0(Ljavax/servlet/http/c;Ljava/io/Writer;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, "<h2>HTTP ERROR "

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "</h2>\n<p>Problem accessing "

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p5}, Ls8/e;->o0(Ljava/io/Writer;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, ". Reason:\n<pre>    "

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p4}, Ls8/e;->o0(Ljava/io/Writer;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "</pre></p>"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected t0(Ljavax/servlet/http/c;Ljava/io/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "javax.servlet.error.exception"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj6/t;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    :goto_0
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "<h3>Caused by:</h3><pre>"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/StringWriter;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/io/PrintWriter;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p2, v0}, Ls8/e;->o0(Ljava/io/Writer;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "</pre>\n"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
