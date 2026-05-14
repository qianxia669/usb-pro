.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x40800000    # 4.0f

    .line 8
    .line 9
    mul-float v0, v0, p2

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 23
    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->N0:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 34
    .line 35
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->H2:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/cardview/widget/CardView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    cmpl-float p1, p1, v0

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/cardview/widget/CardView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x4

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/cardview/widget/CardView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_0
    const-string p2, "onSlide"

    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 6
    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->H2:I

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 17
    .line 18
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->N0:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    if-ne p2, p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/cardview/widget/CardView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "CurrentSongFragmentTag"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->r0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    const-string p2, "onStateChanged"

    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    return-void
.end method
