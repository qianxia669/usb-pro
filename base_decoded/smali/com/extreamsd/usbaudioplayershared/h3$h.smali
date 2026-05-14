.class Lcom/extreamsd/usbaudioplayershared/h3$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$h;->a:Lcom/extreamsd/usbaudioplayershared/h3;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$h;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/extreamsd/usbaudioplayershared/h3;->W(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$h;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/h3;->T(Ljava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
