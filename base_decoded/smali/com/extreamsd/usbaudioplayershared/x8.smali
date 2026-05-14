.class public Lcom/extreamsd/usbaudioplayershared/x8;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Lcom/extreamsd/usbaudioplayershared/b7$h;

.field protected b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field protected c:Landroid/view/View;

.field private d:Z

.field protected e:Z

.field private f:Z

.field protected g:Z

.field protected h:Z

.field private final i:Landroid/content/BroadcastReceiver;

.field private final j:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->g:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->h:Z

    .line 18
    .line 19
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x8$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/x8$b;-><init>(Lcom/extreamsd/usbaudioplayershared/x8;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->i:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x8$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/x8$c;-><init>(Lcom/extreamsd/usbaudioplayershared/x8;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->j:Landroid/content/ServiceConnection;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/x8;Lcom/extreamsd/usbaudioplayershared/b7$h;)Lcom/extreamsd/usbaudioplayershared/b7$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->a:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method protected n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->a:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->j:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "ServiceFragment bindToService "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/x8$a;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/x8$a;-><init>(Lcom/extreamsd/usbaudioplayershared/x8;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->i(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->f:Z

    .line 41
    .line 42
    return-void
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->i:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "onDestroy ServiceFragment"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->a:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v1, "ServiceFragment onDestroy"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->b0(Lcom/extreamsd/usbaudioplayershared/b7$h;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->a:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 41
    .line 42
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->a:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "ServiceFragment onPause "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->b0(Lcom/extreamsd/usbaudioplayershared/b7$h;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->a:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->u()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->f:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->f:Z

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "com.extreamsd.usbaudioplayershared.playstatechanged"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "com.extreamsd.usbaudioplayershared.decoderstatechanged"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "com.extreamsd.usbaudioplayershared.bufferingstatechanged"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->i:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v1, v2, v0, v3}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v1, "in onStart ServiceFragment"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method

.method protected p()V
    .locals 0

    .line 1
    return-void
.end method

.method protected q()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()V
    .locals 0

    .line 1
    return-void
.end method

.method protected s()V
    .locals 0

    .line 1
    return-void
.end method

.method protected t()V
    .locals 0

    .line 1
    return-void
.end method

.method protected u()V
    .locals 0

    .line 1
    return-void
.end method
