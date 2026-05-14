.class Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;


# direct methods
.method private constructor <init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$e;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    cmpl-float p4, v0, p4

    .line 19
    .line 20
    if-lez p4, :cond_3

    .line 21
    .line 22
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 23
    .line 24
    cmpl-float p4, p3, p4

    .line 25
    .line 26
    if-lez p4, :cond_2

    .line 27
    .line 28
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 29
    .line 30
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->w0()J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    const-wide/16 v0, 0x1388

    .line 37
    .line 38
    cmp-long v2, p3, v0

    .line 39
    .line 40
    if-gez v2, :cond_1

    .line 41
    .line 42
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x0()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-virtual {p3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J

    .line 59
    .line 60
    .line 61
    :goto_0
    return p2

    .line 62
    :cond_2
    const/high16 p4, -0x3b060000    # -2000.0f

    .line 63
    .line 64
    cmpg-float p3, p3, p4

    .line 65
    .line 66
    if-gez p3, :cond_3

    .line 67
    .line 68
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 69
    .line 70
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->n0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return p2

    .line 76
    :goto_1
    sget-object p4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 77
    .line 78
    const-string v0, "in onFling MiniPlayer"

    .line 79
    .line 80
    invoke-static {p4, v0, p3, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "input_method"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;->a:Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    :try_start_2
    const-string v1, "Exception in tearing down keyboard"

    .line 69
    .line 70
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v1

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :goto_1
    return p1

    .line 95
    :cond_3
    :goto_2
    return v0

    .line 96
    :goto_3
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 97
    .line 98
    const-string v3, "in onSingleTapUp MiniPlayer"

    .line 99
    .line 100
    invoke-static {v2, v3, v1, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 101
    .line 102
    .line 103
    return v0
.end method
