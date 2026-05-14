.class Lcom/extreamsd/usbaudioplayershared/n8$g$b;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$b;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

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
    :try_start_0
    new-instance v0, Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$b;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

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
    move-result-object v4

    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$b;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$b;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$b;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$b;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$b;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/n8$g$b$a;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/n8$g$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$g$b;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const-string v1, "add_to_playlist smb1"

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
