.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v0, "RestoreUPnPCastConnection"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v0, "WasOutputtingUPnP"

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string v0, "SelectedUDN"

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->A4:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a$a;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v0, "restoreUPnPCast without activity"

    .line 75
    .line 76
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_0
    const-string v0, "m_usbDeviceManager.getUSBAudioDevices"

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-void
.end method
