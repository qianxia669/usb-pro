.class Lcom/extreamsd/usbaudioplayershared/n8$g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8$g;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/n8$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$d;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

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
    new-instance v0, Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$d;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljcifs/smb/SmbRandomAccessFile;

    .line 19
    .line 20
    const-string v2, "r"

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Ljcifs/smb/SmbRandomAccessFile;-><init>(Ljcifs/smb/SmbFile;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->i(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/JavaInputStreamProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$d;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$d;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n8$g$d$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$g$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$g$d;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$d;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "in showFilePopUpMenu SMB meta"

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
