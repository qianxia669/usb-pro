.class Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->onBillingServiceDisconnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener$a;->a:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "B"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xbb8

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Disco"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener$a;->a:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/i;->b(Lcom/extreamsd/usbaudioplayerpro/i;)Lcom/android/billingclient/api/BillingClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener$a;->a:Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayerpro/i;->c(Lcom/extreamsd/usbaudioplayerpro/i;)Lcom/extreamsd/usbaudioplayerpro/i$MyBillingClientStateListener;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string v1, "Exc in disc"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
