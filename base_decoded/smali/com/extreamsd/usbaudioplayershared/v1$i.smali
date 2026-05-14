.class Lcom/extreamsd/usbaudioplayershared/v1$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/v1;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/v1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$i;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v1$i;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v1$i;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v1$i;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v1$i;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 38
    .line 39
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/v1;->Y:Z

    .line 40
    .line 41
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    const-string v0, "setImageAccordingToRating"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    return-void
.end method
