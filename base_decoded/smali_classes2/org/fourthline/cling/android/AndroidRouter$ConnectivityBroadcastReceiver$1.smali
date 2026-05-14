.class Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->this$1:Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->val$context:Landroid/content/Context;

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
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->val$context:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lorg/fourthline/cling/android/NetworkUtils;->getConnectedNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->this$1:Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;

    .line 9
    .line 10
    iget-object v2, v2, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;->this$0:Lorg/fourthline/cling/android/AndroidRouter;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/fourthline/cling/android/AndroidRouter;->networkInfo:Landroid/net/NetworkInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :goto_0
    const/4 v3, 0x3

    .line 20
    if-gt v2, v3, :cond_1

    .line 21
    .line 22
    const-wide/16 v3, 0x3e8

    .line 23
    .line 24
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Lorg/fourthline/cling/android/AndroidRouter;->access$000()Ljava/util/logging/Logger;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "%s => NONE network transition, waiting for new network... retry #%d"

    .line 32
    .line 33
    iget-object v4, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->this$1:Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;

    .line 34
    .line 35
    iget-object v4, v4, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;->this$0:Lorg/fourthline/cling/android/AndroidRouter;

    .line 36
    .line 37
    iget-object v4, v4, Lorg/fourthline/cling/android/AndroidRouter;->networkInfo:Landroid/net/NetworkInfo;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x2

    .line 48
    new-array v6, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object v4, v6, v7

    .line 52
    .line 53
    aput-object v5, v6, v0

    .line 54
    .line 55
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->val$context:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v1}, Lorg/fourthline/cling/android/NetworkUtils;->getConnectedNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/2addr v2, v0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    return-void

    .line 76
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->this$1:Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;

    .line 77
    .line 78
    iget-object v2, v0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;->this$0:Lorg/fourthline/cling/android/AndroidRouter;

    .line 79
    .line 80
    iget-object v2, v2, Lorg/fourthline/cling/android/AndroidRouter;->networkInfo:Landroid/net/NetworkInfo;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;->isSameNetworkType(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lorg/fourthline/cling/android/AndroidRouter;->access$000()Ljava/util/logging/Logger;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "No actual network change... ignoring event!"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    :try_start_3
    iget-object v0, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->this$1:Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;

    .line 99
    .line 100
    iget-object v0, v0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;->this$0:Lorg/fourthline/cling/android/AndroidRouter;

    .line 101
    .line 102
    iget-object v2, v0, Lorg/fourthline/cling/android/AndroidRouter;->networkInfo:Landroid/net/NetworkInfo;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/fourthline/cling/android/AndroidRouter;->onNetworkTypeChange(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)V
    :try_end_3
    .catch Lorg/fourthline/cling/transport/RouterException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_2
    move-exception v0

    .line 109
    :try_start_4
    iget-object v1, p0, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver$1;->this$1:Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;

    .line 110
    .line 111
    iget-object v1, v1, Lorg/fourthline/cling/android/AndroidRouter$ConnectivityBroadcastReceiver;->this$0:Lorg/fourthline/cling/android/AndroidRouter;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lorg/fourthline/cling/android/AndroidRouter;->handleRouterExceptionOnNetworkTypeChange(Lorg/fourthline/cling/transport/RouterException;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_2
    const-string v1, "ConnectivityBroadcastReceiver AndroidRouter"

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-void
.end method
