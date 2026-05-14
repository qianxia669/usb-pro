.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->l0:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 10
    .line 11
    const v2, 0x1040013

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 19
    .line 20
    const/high16 v3, 0x1040000

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d$a;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string v0, "long click queue"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1
.end method
