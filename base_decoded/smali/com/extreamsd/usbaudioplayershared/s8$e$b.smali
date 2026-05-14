.class Lcom/extreamsd/usbaudioplayershared/s8$e$b;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$b;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$b;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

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
    move-result-object v4

    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$b;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$b;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$b;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$b;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e$b;->a:Lcom/extreamsd/usbaudioplayershared/s8$e;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/s8$e$b$a;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/s8$e$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$e$b;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    const-string v1, "SMBv2 add to playlist"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method
