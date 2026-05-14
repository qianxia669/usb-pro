.class public Lcom/extreamsd/usbaudioplayershared/l7;
.super Lcom/extreamsd/usbaudioplayershared/w8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/w8;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w8;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->c6:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/l7$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/l7$a;-><init>(Lcom/extreamsd/usbaudioplayershared/l7;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "Warning for Pixel 6a:\n\nDue to a kernel bug, the Pixel 6a cannot play through USB audio using a custom USB audio driver as found in this app. The app will force the Android driver which will affect quality.\n\nAndroid 13 for the 6a is said to contain a fix for the issue, so you could try to install the 13 beta if you want to have proper USB audio working before the official Android 13 release."

    .line 15
    .line 16
    invoke-static {v0, v1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
