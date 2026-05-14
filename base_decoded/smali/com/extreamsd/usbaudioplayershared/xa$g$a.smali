.class Lcom/extreamsd/usbaudioplayershared/xa$g$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDArtist;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/xa$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$g$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$g;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$g$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$g;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$g;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->s:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->r:I

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$g;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v1, v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$g$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$g;

    .line 27
    .line 28
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/xa$g;->a:I

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$g;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/y1;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/y1;->T(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$g;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/y1;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->x(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$g$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$g;

    .line 64
    .line 65
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$g;->a:I

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr v1, p1

    .line 72
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$g;->a:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method
