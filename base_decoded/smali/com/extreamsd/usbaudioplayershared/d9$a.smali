.class Lcom/extreamsd/usbaudioplayershared/d9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d9;->i(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioGroup;

.field final synthetic b:Landroid/widget/CheckBox;

.field final synthetic c:Landroid/app/AlertDialog;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/h7;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/d9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d9;Landroid/widget/RadioGroup;Landroid/widget/CheckBox;Landroid/app/AlertDialog;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->e:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->a:Landroid/widget/RadioGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->b:Landroid/widget/CheckBox;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->c:Landroid/app/AlertDialog;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->d:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->a:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->e:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->b:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/d9;->m(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->e:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/d9;->k(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->c:Landroid/app/AlertDialog;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d9$a;->d:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string v0, "showSortOptions"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method
