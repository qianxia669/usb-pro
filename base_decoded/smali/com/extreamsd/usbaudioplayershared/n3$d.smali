.class Lcom/extreamsd/usbaudioplayershared/n3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n3;->C(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/n3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n3;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->c:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    .locals 8

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->a:Z

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->c:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v6, v6, v1}, Lcom/extreamsd/usbaudioplayershared/n3;->x(Ljava/lang/String;ZZLjava/util/ArrayList;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v2, v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->c:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2, v6, v6, v1}, Lcom/extreamsd/usbaudioplayershared/n3;->y(Ljava/lang/String;ZZLjava/util/ArrayList;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/n3$k;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n3$d;->c:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 51
    .line 52
    iget-object v3, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v0, v7

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/n3$k;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/n3;Z)V

    .line 57
    .line 58
    .line 59
    new-array v0, v6, [Ljava/lang/Void;

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_2
    const-string v1, "playNextPrevAlbumCommon"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_3
    return-void
.end method
