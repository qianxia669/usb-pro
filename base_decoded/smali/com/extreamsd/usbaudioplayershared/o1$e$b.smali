.class Lcom/extreamsd/usbaudioplayershared/o1$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1$e;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o1$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$b;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$b;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$b;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1, v3}, Lcom/extreamsd/usbaudioplayershared/q1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$b;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$b;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o1$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v4, v1

    .line 56
    move-object v5, v0

    .line 57
    invoke-static/range {v4 .. v9}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$b;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$e$b;->a:Lcom/extreamsd/usbaudioplayershared/o1$e;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1$e;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o1$e$b$a;

    .line 86
    .line 87
    invoke-direct {v1, p0, v2}, Lcom/extreamsd/usbaudioplayershared/o1$e$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$e$b;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    const-string v1, "Dropbox add to playlist"

    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
