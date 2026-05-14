.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->m5:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/j7;->f:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/j7;->f:Z

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    move v2, v1

    .line 52
    move-object v1, v5

    .line 53
    :goto_0
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 56
    .line 57
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;

    .line 58
    .line 59
    invoke-direct {v4, p0, v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;Lu0/b;Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v0, "SSPA: Couldn\'t find view!"

    .line 67
    .line 68
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    const-string v1, "uithread handleMessage getting album art SSPA!"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_2
    return-void
.end method
