.class Lcom/extreamsd/usbaudioplayershared/xa$f$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/xa$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$f$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->t:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa$f$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$f;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/xa$f;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa$f$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$f;

    .line 20
    .line 21
    iget v2, v1, Lcom/extreamsd/usbaudioplayershared/xa$f;->a:I

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/xa$f;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$f$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$f;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$f;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v2, p1

    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/v1;->c0(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/xa$f;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->x(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$f$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$f;

    .line 71
    .line 72
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$f;->a:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v1, p1

    .line 79
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$f;->a:I

    .line 80
    .line 81
    :cond_1
    return-void
.end method
