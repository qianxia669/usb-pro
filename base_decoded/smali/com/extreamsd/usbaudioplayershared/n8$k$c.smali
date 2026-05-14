.class Lcom/extreamsd/usbaudioplayershared/n8$k$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/n8$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/n8$k;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$k;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->e:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->n2:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->E3:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    return-void
.end method
