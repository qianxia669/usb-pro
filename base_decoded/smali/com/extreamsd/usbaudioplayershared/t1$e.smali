.class Lcom/extreamsd/usbaudioplayershared/t1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t1;->x0(ILcom/extreamsd/usbaudioplayershared/o4;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLcom/extreamsd/usbaudioplayershared/h7;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/h7;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;ILjava/util/List;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->e:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 4
    .line 5
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/t1$e;->e:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t1;->q0(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;ILjava/util/List;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
