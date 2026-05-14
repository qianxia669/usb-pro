.class Lcom/extreamsd/usbaudioplayershared/d1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d1;->a0(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/z4;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lcom/extreamsd/usbaudioplayershared/z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$b;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$b;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d1$b;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$b;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/d1;->v0(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/z4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
