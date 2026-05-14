.class Lcom/extreamsd/usbaudioplayerpro/i$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayerpro/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayerpro/i;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayerpro/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/i$3;->a:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public native onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
.end method
