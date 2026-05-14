.class public Lcom/extreamsd/usbaudioplayerpro/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;
    }
.end annotation


# instance fields
.field private a:Lcom/android/billingclient/api/BillingClient;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:Lcom/android/billingclient/api/PurchaseHistoryResponseListener;

.field private final e:Lcom/android/billingclient/api/SkuDetailsResponseListener;

.field private final f:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

.field private final g:Lcom/android/billingclient/api/SkuDetailsResponseListener;

.field private final h:Lcom/android/billingclient/api/PurchasesResponseListener;

.field private i:Lcom/extreamsd/usbplayernative/y;

.field private final j:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

.field private final k:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->c:Z

    .line 6
    .line 7
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/i$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/i$1;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->d:Lcom/android/billingclient/api/PurchaseHistoryResponseListener;

    .line 13
    .line 14
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/i$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/i$2;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->e:Lcom/android/billingclient/api/SkuDetailsResponseListener;

    .line 20
    .line 21
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/i$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/i$3;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->f:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    .line 27
    .line 28
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/i$4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/i$4;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->g:Lcom/android/billingclient/api/SkuDetailsResponseListener;

    .line 34
    .line 35
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/i$5;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/i$5;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->h:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->i:Lcom/extreamsd/usbplayernative/y;

    .line 44
    .line 45
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->j:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 51
    .line 52
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/i$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/i$b;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->k:Landroid/content/BroadcastReceiver;

    .line 58
    .line 59
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayerpro/i;)Lcom/extreamsd/usbplayernative/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->i:Lcom/extreamsd/usbplayernative/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayerpro/i;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->a:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayerpro/i;)Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->j:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static h(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    return v0

    .line 29
    :goto_1
    const-string v1, "Exc in isAnyNetworkConnected"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0
.end method


# virtual methods
.method d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f120135

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 2
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->k:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method e(Ljava/lang/String;)V
    .locals 5

    .line 4
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    if-eqz v0, :cond_0

    const v1, 0x7f120171

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    const v3, 0x7f120275

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    const v4, 0x7f12036b

    .line 6
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/extreamsd/usbaudioplayerpro/i$c;

    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayerpro/i$c;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;Ljava/lang/String;)V

    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    :cond_0
    return-void
.end method

.method f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->i:Lcom/extreamsd/usbplayernative/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/y;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method g(Ljava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/i;->h(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->c:Z

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const-string v0, "No network"

    .line 70
    .line 71
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/content/Context;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->k:Landroid/content/BroadcastReceiver;

    .line 91
    .line 92
    new-instance v2, Landroid/content/IntentFilter;

    .line 93
    .line 94
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 95
    .line 96
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v0, v1, v2, v3}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->c:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->a:Lcom/android/billingclient/api/BillingClient;

    .line 142
    .line 143
    new-instance v0, Lcom/extreamsd/usbplayernative/y;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/extreamsd/usbplayernative/y;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->i:Lcom/extreamsd/usbplayernative/y;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayerpro/i;->a:Lcom/android/billingclient/api/BillingClient;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayerpro/i;->d:Lcom/android/billingclient/api/PurchaseHistoryResponseListener;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayerpro/i;->e:Lcom/android/billingclient/api/SkuDetailsResponseListener;

    .line 171
    .line 172
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayerpro/i;->f:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    .line 173
    .line 174
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayerpro/i;->g:Lcom/android/billingclient/api/SkuDetailsResponseListener;

    .line 175
    .line 176
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayerpro/i;->h:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 177
    .line 178
    invoke-virtual/range {v0 .. v7}, Lcom/extreamsd/usbplayernative/y;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->a:Lcom/android/billingclient/api/BillingClient;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->j:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->P()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_1

    .line 205
    .line 206
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->d0()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_1

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayerpro/i;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_1
    const-string v0, "bi"

    .line 225
    .line 226
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    :goto_2
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "asd"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "inapp"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "yoRh|Rxl}}"

    .line 30
    .line 31
    const/16 v4, 0xd

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "oyDvtiksroDnzkk"

    .line 57
    .line 58
    const/16 v4, 0x1b

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "JVFxRFWW"

    .line 84
    .line 85
    const/16 v4, 0x27

    .line 86
    .line 87
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "spta`gpJetv~Jyzb"

    .line 111
    .line 112
    const/16 v4, 0x15

    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v3, "NMI\\]ZMwXIKCwEMLA]E"

    .line 138
    .line 139
    const/16 v4, 0x28

    .line 140
    .line 141
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v3, "GD@UTSD~Q@BJ~IHFI"

    .line 165
    .line 166
    const/16 v4, 0x21

    .line 167
    .line 168
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i;->a:Lcom/android/billingclient/api/BillingClient;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lcom/extreamsd/usbaudioplayerpro/i$a;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayerpro/i$a;-><init>(Lcom/extreamsd/usbaudioplayerpro/i;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public native onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation
.end method

.method native requestPurchase(Landroid/app/Activity;Ljava/lang/String;)V
.end method
