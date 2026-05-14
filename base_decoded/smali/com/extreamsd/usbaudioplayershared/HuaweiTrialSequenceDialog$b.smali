.class Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog$b;->a:Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    sput-boolean p1, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;->c:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;->d:Landroid/app/AlertDialog;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog$b;->a:Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/w8;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string p2, "HuaweiTrialSequenceDialog2"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
