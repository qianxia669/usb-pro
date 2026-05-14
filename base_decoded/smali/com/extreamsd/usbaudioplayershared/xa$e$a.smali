.class Lcom/extreamsd/usbaudioplayershared/xa$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/xa$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$e$a;->a:Lcom/extreamsd/usbaudioplayershared/xa$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$e$a;->a:Lcom/extreamsd/usbaudioplayershared/xa$e;

    .line 2
    .line 3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/xa$e;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$e;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->x:I

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/h2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa$e$a;->a:Lcom/extreamsd/usbaudioplayershared/xa$e;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/xa$e;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/h2;->U(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
