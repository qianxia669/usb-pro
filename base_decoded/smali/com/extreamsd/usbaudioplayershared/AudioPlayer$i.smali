.class Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "android.bluetooth.a2dp.profile.action.CODEC_CONFIG_CHANGED"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "android.bluetooth.extra.CODEC_STATUS"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->o(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string v0, "AllowAppToChangeBTProperties"

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->f(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->p(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->p(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->p(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-lez p2, :cond_0

    .line 92
    .line 93
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->g(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$i;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->p(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/bluetooth/BluetoothA2dp;

    .line 116
    .line 117
    invoke-static {p2, v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->h(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothA2dp;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    const-string p2, "m_CSR"

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    :goto_0
    return-void
.end method
