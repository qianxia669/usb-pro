.class Lcom/extreamsd/usbaudioplayershared/xa$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field a:I

.field b:Z

.field protected c:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/xa;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x3e8

    .line 7
    .line 8
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->a:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->b:Z

    .line 12
    .line 13
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$i$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$i$a;-><init>(Lcom/extreamsd/usbaudioplayershared/xa$i;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 16
    .line 17
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->a:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/ua;->z1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
