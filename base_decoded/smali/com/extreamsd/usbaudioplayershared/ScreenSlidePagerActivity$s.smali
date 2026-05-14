.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Landroid/widget/RadioButton;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/app/AlertDialog;Landroid/widget/RadioButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->a:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->b:Landroid/widget/RadioButton;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->a:Landroid/app/AlertDialog;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->b:Landroid/widget/RadioButton;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->P1(Landroid/content/SharedPreferences;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Exception in showPlayThroughAndroidDialog"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 64
    .line 65
    const-string v2, "in showPlayThroughAndroidDialog"

    .line 66
    .line 67
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void
.end method
