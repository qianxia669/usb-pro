.class Lcom/extreamsd/usbaudioplayershared/ia$c;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ia;->A(Ljava/lang/String;)V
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

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/ia;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ia;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ia$c;->c:Lcom/extreamsd/usbaudioplayershared/ia;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ia$c;->b:Ljava/lang/String;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia$c;->c:Lcom/extreamsd/usbaudioplayershared/ia;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ia;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->k(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ia$c;->c:Lcom/extreamsd/usbaudioplayershared/ia;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ia;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ia$c;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget p1, p1, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->N0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 23
    .line 24
    return-void
.end method
