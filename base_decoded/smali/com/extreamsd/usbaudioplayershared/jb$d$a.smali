.class Lcom/extreamsd/usbaudioplayershared/jb$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/jb$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$d$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$d$a;->a:I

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$d$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb$d;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/jb;->A(Lcom/extreamsd/usbaudioplayershared/jb;)Landroid/widget/ListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$d$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
