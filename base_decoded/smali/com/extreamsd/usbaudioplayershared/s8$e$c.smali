.class Lcom/extreamsd/usbaudioplayershared/s8$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s8$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$c;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$c;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8;->k:Lcom/hierynomus/smbj/share/DiskShare;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$c;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$c;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/s8$e$c$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/s8$e$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$e$c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$c;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "in showFilePopUpMenu SMBv2 meta"

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
