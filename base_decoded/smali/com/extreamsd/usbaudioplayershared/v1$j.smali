.class Lcom/extreamsd/usbaudioplayershared/v1$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/extreamsd/usbaudioplayershared/b;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/v1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/v1;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$j;->c:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/v1$j;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/v1$j;->b:Lcom/extreamsd/usbaudioplayershared/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v1$j;->c:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgressValue(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v1$j;->c:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v1$j;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/v1;->U(Lcom/extreamsd/usbaudioplayershared/v1;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/y4;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$j;->b:Lcom/extreamsd/usbaudioplayershared/b;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
