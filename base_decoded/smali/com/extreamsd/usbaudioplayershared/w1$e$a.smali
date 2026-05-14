.class Lcom/extreamsd/usbaudioplayershared/w1$e$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w1$e;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/w1$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w1$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/w1$e;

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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$e$a;->b:Lcom/extreamsd/usbaudioplayershared/w1$e;

    .line 2
    .line 3
    iget v0, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->e:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 12
    .line 13
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->h:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 14
    .line 15
    iget-object v6, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->c:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v7, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 18
    .line 19
    iget-object v8, p1, Lcom/extreamsd/usbaudioplayershared/w1$e;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/w1;->n0(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
