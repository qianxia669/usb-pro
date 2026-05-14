.class Lcom/extreamsd/usbaudioplayershared/p8$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p8;->t(Lcom/extreamsd/usbaudioplayershared/e7;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/e7;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/p8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p8;Lcom/extreamsd/usbaudioplayershared/e7;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/p8;->p(Lcom/extreamsd/usbaudioplayershared/p8;Lcom/extreamsd/usbaudioplayershared/e7;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->b:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 17
    .line 18
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->W3:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 25
    .line 26
    const v1, 0x104000a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 34
    .line 35
    const/high16 v2, 0x1040000

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/p8$h$a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/p8$h$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p8$h;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
