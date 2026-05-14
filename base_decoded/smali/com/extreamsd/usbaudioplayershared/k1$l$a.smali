.class Lcom/extreamsd/usbaudioplayershared/k1$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k1$l;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/k1$l;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k1$l;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$a;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$a;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/k1;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$a;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/k1;->x:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$a;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
