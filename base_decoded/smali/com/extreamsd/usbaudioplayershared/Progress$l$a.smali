.class Lcom/extreamsd/usbaudioplayershared/Progress$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/Progress$l;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/Progress$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$l$a;->a:Lcom/extreamsd/usbaudioplayershared/Progress$l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->a()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->b(Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$l$a;->a:Lcom/extreamsd/usbaudioplayershared/Progress$l;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/Progress$l;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
