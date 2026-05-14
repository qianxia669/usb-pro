.class public Lcom/extreamsd/usbaudioplayershared/z2;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# instance fields
.field private k:Landroid/view/View;

.field private l:Landroid/webkit/WebView;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private p:Lcom/extreamsd/usbaudioplayershared/h7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z2;->l:Landroid/webkit/WebView;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z2;->p:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/z2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/z2;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/z2;)Lcom/extreamsd/usbaudioplayershared/h7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/z2;->p:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/z2;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/z2;->k:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->x:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->k:Landroid/view/View;

    .line 27
    .line 28
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->H5:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/webkit/WebView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->l:Landroid/webkit/WebView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->l:Landroid/webkit/WebView;

    .line 47
    .line 48
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/z2$a;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/z2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/z2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->k:Landroid/view/View;

    .line 57
    .line 58
    return-object p1
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z2;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z2;->l:Landroid/webkit/WebView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "onServiceConnected"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method x(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->p:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 2
    .line 3
    return-void
.end method

.method y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z2;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
