.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->a:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c0(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->b:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 45
    .line 46
    if-le v0, v1, :cond_1

    .line 47
    .line 48
    const-string v0, "Ask to update"

    .line 49
    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->a:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d0(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y$a;->c:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;->a:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_0
    const-string v1, "getMinimalAppVersionForBugReporting go"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method
