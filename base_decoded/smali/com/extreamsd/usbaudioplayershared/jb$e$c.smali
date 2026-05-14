.class Lcom/extreamsd/usbaudioplayershared/jb$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb$e;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/jb$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$c;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$c;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$c;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$c;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$c;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$c;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/jb$e$c$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/jb$e$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/jb$e$c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$e$c;->a:Lcom/extreamsd/usbaudioplayershared/jb$e;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/jb$e;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "in showFilePopUpMenu Meta WebDAV"

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
