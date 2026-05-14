.class public Lj2/e;
.super Lj2/u;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/e$a;
    }
.end annotation


# static fields
.field protected static final k:I

.field protected static final l:I

.field protected static final m:I

.field public static final n:Lj2/p;


# instance fields
.field protected final transient a:Lq2/c;

.field protected final transient b:Lq2/b;

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:Lj2/n;

.field protected g:Lj2/r;

.field protected h:Lj2/p;

.field protected i:I

.field protected final j:C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lj2/e$a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lj2/e;->k:I

    .line 6
    .line 7
    invoke-static {}, Lj2/j$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lj2/e;->l:I

    .line 12
    .line 13
    invoke-static {}, Lj2/g$a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lj2/e;->m:I

    .line 18
    .line 19
    sget-object v0, Lr2/e;->h:Lm2/l;

    .line 20
    .line 21
    sput-object v0, Lj2/e;->n:Lj2/p;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lj2/e;-><init>(Lj2/n;)V

    return-void
.end method

.method public constructor <init>(Lj2/n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lj2/u;-><init>()V

    .line 3
    invoke-static {}, Lq2/c;->j()Lq2/c;

    move-result-object p1

    iput-object p1, p0, Lj2/e;->a:Lq2/c;

    .line 4
    invoke-static {}, Lq2/b;->u()Lq2/b;

    move-result-object p1

    iput-object p1, p0, Lj2/e;->b:Lq2/b;

    .line 5
    sget p1, Lj2/e;->k:I

    iput p1, p0, Lj2/e;->c:I

    .line 6
    sget p1, Lj2/e;->l:I

    iput p1, p0, Lj2/e;->d:I

    .line 7
    sget p1, Lj2/e;->m:I

    iput p1, p0, Lj2/e;->e:I

    .line 8
    sget-object p1, Lj2/e;->n:Lj2/p;

    iput-object p1, p0, Lj2/e;->h:Lj2/p;

    const/16 p1, 0x22

    .line 9
    iput-char p1, p0, Lj2/e;->j:C

    .line 10
    invoke-static {}, Lj2/r;->a()Lj2/r;

    move-result-object p1

    iput-object p1, p0, Lj2/e;->g:Lj2/r;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)Lm2/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj2/e;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0, p1}, Lm2/d;->i(ZLjava/lang/Object;)Lm2/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected b(Lm2/d;Z)Lm2/e;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lm2/d;->o()Lm2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    new-instance v0, Lm2/e;

    .line 8
    .line 9
    iget-object v1, p0, Lj2/e;->g:Lj2/r;

    .line 10
    .line 11
    invoke-virtual {p0}, Lj2/e;->m()Lr2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2, p1, p2}, Lm2/e;-><init>(Lj2/r;Lr2/a;Lm2/d;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected c(Ljava/io/Writer;Lm2/e;)Lj2/g;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lp2/j;

    .line 2
    .line 3
    iget v2, p0, Lj2/e;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lj2/e;->f:Lj2/n;

    .line 6
    .line 7
    iget-char v5, p0, Lj2/e;->j:C

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p2

    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lp2/j;-><init>(Lm2/e;ILj2/n;Ljava/io/Writer;C)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lj2/e;->i:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6, p1}, Lp2/c;->f(I)Lj2/g;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lj2/e;->h:Lj2/p;

    .line 23
    .line 24
    sget-object p2, Lj2/e;->n:Lj2/p;

    .line 25
    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, p1}, Lp2/c;->N(Lj2/p;)Lj2/g;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v6
.end method

.method protected d(Ljava/io/InputStream;Lm2/e;)Lj2/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lp2/a;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lp2/a;-><init>(Lm2/e;Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lj2/e;->d:I

    .line 7
    .line 8
    iget-object v2, p0, Lj2/e;->f:Lj2/n;

    .line 9
    .line 10
    iget-object v3, p0, Lj2/e;->b:Lq2/b;

    .line 11
    .line 12
    iget-object v4, p0, Lj2/e;->a:Lq2/c;

    .line 13
    .line 14
    iget v5, p0, Lj2/e;->c:I

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lp2/a;->c(ILj2/n;Lq2/b;Lq2/c;I)Lj2/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v0

    .line 24
    :goto_0
    invoke-virtual {p2}, Lm2/e;->l()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_2
    move-exception p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    throw v0
.end method

.method protected e(Ljava/io/Reader;Lm2/e;)Lj2/j;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lp2/g;

    .line 2
    .line 3
    iget v2, p0, Lj2/e;->d:I

    .line 4
    .line 5
    iget-object v4, p0, Lj2/e;->f:Lj2/n;

    .line 6
    .line 7
    iget-object v0, p0, Lj2/e;->a:Lq2/c;

    .line 8
    .line 9
    iget v1, p0, Lj2/e;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq2/c;->n(I)Lq2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    move-object v1, p2

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lp2/g;-><init>(Lm2/e;ILjava/io/Reader;Lj2/n;Lq2/c;)V

    .line 19
    .line 20
    .line 21
    return-object v6
.end method

.method protected f([CIILm2/e;Z)Lj2/j;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    new-instance v11, Lp2/g;

    .line 3
    .line 4
    iget v3, v0, Lj2/e;->d:I

    .line 5
    .line 6
    iget-object v5, v0, Lj2/e;->f:Lj2/n;

    .line 7
    .line 8
    iget-object v1, v0, Lj2/e;->a:Lq2/c;

    .line 9
    .line 10
    iget v2, v0, Lj2/e;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2/c;->n(I)Lq2/c;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    add-int v9, p2, p3

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, v11

    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    move v8, p2

    .line 24
    move/from16 v10, p5

    .line 25
    .line 26
    invoke-direct/range {v1 .. v10}, Lp2/g;-><init>(Lm2/e;ILjava/io/Reader;Lj2/n;Lq2/c;[CIIZ)V

    .line 27
    .line 28
    .line 29
    return-object v11
.end method

.method protected g(Ljava/io/OutputStream;Lm2/e;)Lj2/g;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lp2/h;

    .line 2
    .line 3
    iget v2, p0, Lj2/e;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lj2/e;->f:Lj2/n;

    .line 6
    .line 7
    iget-char v5, p0, Lj2/e;->j:C

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p2

    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lp2/h;-><init>(Lm2/e;ILj2/n;Ljava/io/OutputStream;C)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lj2/e;->i:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v6, p1}, Lp2/c;->f(I)Lj2/g;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lj2/e;->h:Lj2/p;

    .line 23
    .line 24
    sget-object p2, Lj2/e;->n:Lj2/p;

    .line 25
    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, p1}, Lp2/c;->N(Lj2/p;)Lj2/g;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v6
.end method

.method protected h(Ljava/io/OutputStream;Lj2/d;Lm2/e;)Ljava/io/Writer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lj2/d;->d:Lj2/d;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lm2/n;

    .line 6
    .line 7
    invoke-direct {p2, p3, p1}, Lm2/n;-><init>(Lm2/e;Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 12
    .line 13
    invoke-virtual {p2}, Lj2/d;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p3, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p3
.end method

.method protected final i(Ljava/io/InputStream;Lm2/e;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method protected final j(Ljava/io/OutputStream;Lm2/e;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method protected final k(Ljava/io/Reader;Lm2/e;)Ljava/io/Reader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method protected final l(Ljava/io/Writer;Lm2/e;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public m()Lr2/a;
    .locals 2

    .line 1
    sget-object v0, Lj2/e$a;->e:Lj2/e$a;

    .line 2
    .line 3
    iget v1, p0, Lj2/e;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj2/e$a;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lr2/b;->a()Lr2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lr2/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lr2/a;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public p(Ljava/io/OutputStream;)Lj2/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lj2/d;->d:Lj2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lj2/e;->q(Ljava/io/OutputStream;Lj2/d;)Lj2/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q(Ljava/io/OutputStream;Lj2/d;)Lj2/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj2/e;->a(Ljava/lang/Object;)Lm2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lj2/e;->b(Lm2/d;Z)Lm2/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p2}, Lm2/e;->r(Lj2/d;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lj2/d;->d:Lj2/d;

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lj2/e;->j(Ljava/io/OutputStream;Lm2/e;)Ljava/io/OutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, v0}, Lj2/e;->g(Ljava/io/OutputStream;Lm2/e;)Lj2/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lj2/e;->h(Ljava/io/OutputStream;Lj2/d;Lm2/e;)Ljava/io/Writer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, v0}, Lj2/e;->l(Ljava/io/Writer;Lm2/e;)Ljava/io/Writer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v0}, Lj2/e;->c(Ljava/io/Writer;Lm2/e;)Lj2/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public r(Ljava/io/Writer;)Lj2/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj2/e;->a(Ljava/lang/Object;)Lm2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lj2/e;->b(Lm2/d;Z)Lm2/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lj2/e;->l(Ljava/io/Writer;Lm2/e;)Ljava/io/Writer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Lj2/e;->c(Ljava/io/Writer;Lm2/e;)Lj2/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public s(Ljava/io/InputStream;)Lj2/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj2/e;->a(Ljava/lang/Object;)Lm2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lj2/e;->b(Lm2/d;Z)Lm2/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lj2/e;->i(Ljava/io/InputStream;Lm2/e;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Lj2/e;->d(Ljava/io/InputStream;Lm2/e;)Lj2/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public t(Ljava/io/Reader;)Lj2/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj2/e;->a(Ljava/lang/Object;)Lm2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lj2/e;->b(Lm2/d;Z)Lm2/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lj2/e;->k(Ljava/io/Reader;Lm2/e;)Ljava/io/Reader;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Lj2/e;->e(Ljava/io/Reader;Lm2/e;)Lj2/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lj2/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    if-gt v3, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lj2/e;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lj2/e;->a(Ljava/lang/Object;)Lm2/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v0, v1}, Lj2/e;->b(Lm2/d;Z)Lm2/e;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v3}, Lm2/e;->g(I)[C

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0, v3, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v0, p0

    .line 37
    invoke-virtual/range {v0 .. v5}, Lj2/e;->f([CIILm2/e;Z)Lj2/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/StringReader;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lj2/e;->t(Ljava/io/Reader;)Lj2/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
