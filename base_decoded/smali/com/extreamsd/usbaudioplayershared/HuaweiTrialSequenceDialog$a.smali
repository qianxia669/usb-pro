.class Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog$a;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog$a;->a:Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;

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
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    sput-boolean p1, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;->c:Z

    .line 3
    .line 4
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 5
    .line 6
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 7
    .line 8
    const-string v0, "{frdvzLf}\u007f|px"

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/s4;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;->d:Landroid/app/AlertDialog;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog$a;->a:Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/w8;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string p2, "HuaweiTrialSequenceDialog"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
