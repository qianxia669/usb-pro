.class Lcom/extreamsd/usbaudioplayershared/v7$c;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/v7;->x(Ljava/lang/String;)Z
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
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/v7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/v7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v7$c;->c:Lcom/extreamsd/usbaudioplayershared/v7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/v7$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7$c;->c:Lcom/extreamsd/usbaudioplayershared/v7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v7;->z:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->k(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v7$c;->c:Lcom/extreamsd/usbaudioplayershared/v7;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/v7;->z:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7$c;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/t7;->O(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 21
    .line 22
    return-void
.end method
