.class public Lcom/extreamsd/usbaudioplayershared/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:I

.field private b:I

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/z3;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/extreamsd/usbaudioplayershared/z3;


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->d:Lcom/extreamsd/usbaudioplayershared/z3;

    .line 6
    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/b4;->a:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b4;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/b4;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(III)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/z3;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/z3;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt p2, v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/z3;->d()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/z3;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v3, v4

    .line 35
    if-ge p2, v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/z3;->a(III)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x1

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b4;->d:Lcom/extreamsd/usbaudioplayershared/z3;

    .line 45
    .line 46
    return p2

    .line 47
    :cond_1
    return v2
.end method

.method public b(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->d:Lcom/extreamsd/usbaudioplayershared/z3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z3;->b(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public c(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->d:Lcom/extreamsd/usbaudioplayershared/z3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z3;->c(II)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b4;->d:Lcom/extreamsd/usbaudioplayershared/z3;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method d(Lcom/extreamsd/usbaudioplayershared/z3;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/b4;->f(Lcom/extreamsd/usbaudioplayershared/z3;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->b:I

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/z3;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->b:I

    .line 20
    .line 21
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/b4;->a:I

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    invoke-interface {p1, v1}, Lcom/extreamsd/usbaudioplayershared/z3;->e(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method e(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/z3;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/extreamsd/usbaudioplayershared/z3;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public f(Lcom/extreamsd/usbaudioplayershared/z3;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/b4;->b:I

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/z3;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/b4;->a:I

    .line 9
    .line 10
    if-gt v0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method
