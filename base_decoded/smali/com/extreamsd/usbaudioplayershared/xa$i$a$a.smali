.class Lcom/extreamsd/usbaudioplayershared/xa$i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/xa$i$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/xa$i$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/xa$i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa$i$a$a;->a:Lcom/extreamsd/usbaudioplayershared/xa$i$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$i$a$a;->a:Lcom/extreamsd/usbaudioplayershared/xa$i$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$i$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/xa;->A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa$i$a$a;->a:Lcom/extreamsd/usbaudioplayershared/xa$i$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$i$a;->b:Lcom/extreamsd/usbaudioplayershared/xa$i;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 16
    .line 17
    iget v5, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->a:I

    .line 18
    .line 19
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/xa$i;->d:Lcom/extreamsd/usbaudioplayershared/xa;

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
    const v4, 0xf4240

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/ua;->z1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
