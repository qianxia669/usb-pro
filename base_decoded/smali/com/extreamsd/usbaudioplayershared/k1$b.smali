.class Lcom/extreamsd/usbaudioplayershared/k1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k1;->A([Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/k1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$b;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/k1$b;->a:I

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$b;->b:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/k1;->x(Lcom/extreamsd/usbaudioplayershared/k1;)Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/k1$b;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
