.class Lcom/extreamsd/usbaudioplayershared/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/u0;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Landroid/widget/Spinner;

.field final synthetic c:Landroid/widget/Spinner;

.field final synthetic d:Landroid/widget/Spinner;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

.field final synthetic f:Landroid/widget/Spinner;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/u0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/u0;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->g:Lcom/extreamsd/usbaudioplayershared/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->b:Landroid/widget/Spinner;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->c:Landroid/widget/Spinner;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->d:Landroid/widget/Spinner;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->e:Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->f:Landroid/widget/Spinner;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->g:Lcom/extreamsd/usbaudioplayershared/u0;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->b:Landroid/widget/Spinner;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->c:Landroid/widget/Spinner;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->d:Landroid/widget/Spinner;

    .line 10
    .line 11
    move v1, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/u0;->y(Lcom/extreamsd/usbaudioplayershared/u0;ILjava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->b:Landroid/widget/Spinner;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->e:Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 18
    .line 19
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->c:Landroid/widget/Spinner;

    .line 20
    .line 21
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->d:Landroid/widget/Spinner;

    .line 22
    .line 23
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/u0$a;->f:Landroid/widget/Spinner;

    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4, p5}, Lcom/extreamsd/usbaudioplayershared/u0;->z(Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
