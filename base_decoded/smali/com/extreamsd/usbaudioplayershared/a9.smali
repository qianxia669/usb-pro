.class public Lcom/extreamsd/usbaudioplayershared/a9;
.super Lcom/extreamsd/usbaudioplayershared/h2;
.source "SourceFile"


# instance fields
.field private T:Ljava/lang/String;

.field private U:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/h2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a9;->T:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/a9$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/a9$a;-><init>(Lcom/extreamsd/usbaudioplayershared/a9;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a9;->U:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h2;->R()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected T(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a9;->U:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a9;->T:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3, v0}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->searchStationsGenre(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "BitRate"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a9;->T:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
