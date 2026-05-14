.class Lcom/extreamsd/usbaudioplayershared/t1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t1;->q0(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;ILjava/util/List;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:I

.field final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/h7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;ILandroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->a:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->e:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->a:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->b:Ljava/util/List;

    .line 7
    .line 8
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/t1$b;->c:I

    .line 9
    .line 10
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/t1$b$a;

    .line 21
    .line 22
    invoke-direct {v3, p0, v1}, Lcom/extreamsd/usbaudioplayershared/t1$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/t1$b;Lcom/extreamsd/usbaudioplayershared/ua;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v2, v3, v1, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
