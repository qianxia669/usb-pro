.class Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayerpro/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyBillingClientStateListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayerpro/i;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayerpro/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method h()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->d0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/i;->b:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->P()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayerpro/i;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    const-string v1, "queryPrices"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    :goto_0
    return-void
.end method

.method public onBillingServiceDisconnected()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/i;->a(Lcom/extreamsd/usbaudioplayerpro/i;)Lcom/extreamsd/usbplayernative/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/y;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/i;->b(Lcom/extreamsd/usbaudioplayerpro/i;)Lcom/android/billingclient/api/BillingClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v1, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener$a;-><init>(Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Exc "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public native onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
.end method
