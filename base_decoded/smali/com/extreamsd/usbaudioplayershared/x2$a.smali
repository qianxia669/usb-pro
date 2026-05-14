.class Lcom/extreamsd/usbaudioplayershared/x2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/x2;->b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/u2;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->d:Lcom/extreamsd/usbaudioplayershared/u2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->e:Lcom/extreamsd/usbaudioplayershared/b;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->c:I

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->d:Lcom/extreamsd/usbaudioplayershared/u2;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x2$a;->e:Lcom/extreamsd/usbaudioplayershared/b;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/x2;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
