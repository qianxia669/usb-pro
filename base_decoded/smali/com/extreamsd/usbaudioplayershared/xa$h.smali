.class Lcom/extreamsd/usbaudioplayershared/xa$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/xa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field a:I

.field protected b:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/xa;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$h;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$h;->a:I

    .line 8
    .line 9
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$h$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$h$a;-><init>(Lcom/extreamsd/usbaudioplayershared/xa$h;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$h;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$h;->c:Lcom/extreamsd/usbaudioplayershared/xa;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$h;->c:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/xa$h;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 16
    .line 17
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/xa$h;->a:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v2, ""

    .line 21
    .line 22
    const v4, 0x186a0

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
