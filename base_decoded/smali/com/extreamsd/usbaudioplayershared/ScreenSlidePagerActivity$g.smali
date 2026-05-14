.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->V0()V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/o3;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/r1;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/p9;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/r9;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/n0;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/a1;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    instance-of p1, p1, Lcom/extreamsd/usbaudioplayershared/a7;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 43
    .line 44
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t0()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x3

    .line 61
    const/4 v2, 0x0

    .line 62
    if-ne p1, v1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s:Z

    .line 68
    .line 69
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->j0()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d1(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_2
    const-string v0, "volumeImageButton"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void
.end method
