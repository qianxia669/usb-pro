.class Lcom/extreamsd/usbaudioplayershared/d1$e;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d1;->m0(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;)V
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
.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic f:I

.field final synthetic g:Ljava/util/ArrayList;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->h:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->e:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 10
    .line 11
    iput p6, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->f:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->e:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 8
    .line 9
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->f:I

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/p2;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->h:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 16
    .line 17
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->f:I

    .line 18
    .line 19
    add-int/lit8 v7, p1, 0x1

    .line 20
    .line 21
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v11, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 28
    .line 29
    iget-object v12, p0, Lcom/extreamsd/usbaudioplayershared/d1$e;->e:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 30
    .line 31
    invoke-virtual/range {v6 .. v12}, Lcom/extreamsd/usbaudioplayershared/d1;->m0(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
