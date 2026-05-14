.class public Lr2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/o;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2/e$a;,
        Lr2/e$c;,
        Lr2/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2/o;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final h:Lm2/l;


# instance fields
.field protected a:Lr2/e$b;

.field protected b:Lr2/e$b;

.field protected final c:Lj2/p;

.field protected d:Z

.field protected transient e:I

.field protected f:Lr2/k;

.field protected g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm2/l;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm2/l;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2/e;->h:Lm2/l;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lr2/e;->h:Lm2/l;

    invoke-direct {p0, v0}, Lr2/e;-><init>(Lj2/p;)V

    return-void
.end method

.method public constructor <init>(Lj2/p;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lr2/e$a;->b:Lr2/e$a;

    iput-object v0, p0, Lr2/e;->a:Lr2/e$b;

    .line 4
    sget-object v0, Lr2/d;->f:Lr2/d;

    iput-object v0, p0, Lr2/e;->b:Lr2/e$b;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lr2/e;->d:Z

    .line 6
    iput-object p1, p0, Lr2/e;->c:Lj2/p;

    .line 7
    sget-object p1, Lj2/o;->A:Lr2/k;

    invoke-virtual {p0, p1}, Lr2/e;->k(Lr2/k;)Lr2/e;

    return-void
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->a:Lr2/e$b;

    .line 2
    .line 3
    iget v1, p0, Lr2/e;->e:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lr2/e$b;->a(Lj2/g;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->f:Lr2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/k;->c()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lj2/g;->t(C)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr2/e;->b:Lr2/e$b;

    .line 11
    .line 12
    iget v1, p0, Lr2/e;->e:I

    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lr2/e$b;->a(Lj2/g;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Lj2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->a:Lr2/e$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lr2/e$b;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lr2/e;->e:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lr2/e;->e:I

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x5b

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lj2/g;->t(C)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Lj2/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->a:Lr2/e$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lr2/e$b;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lr2/e;->e:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lr2/e;->e:I

    .line 14
    .line 15
    :cond_0
    if-lez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lr2/e;->a:Lr2/e$b;

    .line 18
    .line 19
    iget v0, p0, Lr2/e;->e:I

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lr2/e$b;->a(Lj2/g;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p2, 0x20

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lj2/g;->t(C)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 p2, 0x5d

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lj2/g;->t(C)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Lj2/g;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->b:Lr2/e$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lr2/e$b;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lr2/e;->e:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lr2/e;->e:I

    .line 14
    .line 15
    :cond_0
    if-lez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lr2/e;->b:Lr2/e$b;

    .line 18
    .line 19
    iget v0, p0, Lr2/e;->e:I

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lr2/e$b;->a(Lj2/g;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p2, 0x20

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lj2/g;->t(C)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 p2, 0x7d

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lj2/g;->t(C)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->f:Lr2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/k;->b()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lj2/g;->t(C)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr2/e;->a:Lr2/e$b;

    .line 11
    .line 12
    iget v1, p0, Lr2/e;->e:I

    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lr2/e$b;->a(Lj2/g;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Lj2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr2/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr2/e;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lj2/g;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lr2/e;->f:Lr2/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lr2/k;->d()C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lj2/g;->t(C)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public h(Lj2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj2/g;->t(C)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr2/e;->b:Lr2/e$b;

    .line 7
    .line 8
    invoke-interface {p1}, Lr2/e$b;->isInline()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lr2/e;->e:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lr2/e;->e:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i(Lj2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->c:Lj2/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lj2/g;->u(Lj2/p;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr2/e;->b:Lr2/e$b;

    .line 2
    .line 3
    iget v1, p0, Lr2/e;->e:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lr2/e$b;->a(Lj2/g;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Lr2/k;)Lr2/e;
    .locals 2

    .line 1
    iput-object p1, p0, Lr2/e;->f:Lr2/k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, " "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lr2/k;->d()C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lr2/e;->g:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method
