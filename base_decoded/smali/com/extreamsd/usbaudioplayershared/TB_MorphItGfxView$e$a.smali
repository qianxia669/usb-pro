.class Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e$a;->b:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e$a;->b:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;->a:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
