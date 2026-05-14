.class public Lcom/extreamsd/usbaudioplayershared/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/p4;


# instance fields
.field a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field protected b:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/wa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method public c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/wa;->b:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ua;->k1(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/extreamsd/usbaudioplayershared/ua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/wa;->b:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/wa;->b:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ua;->l1(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string v0, "getInputStream UAPPDB"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p2, v1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Mag niet: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v0, "content:"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m8;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/wa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1, p2}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method public h(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0

    .line 1
    const-string p1, "openAsync should not be called on this method!"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
