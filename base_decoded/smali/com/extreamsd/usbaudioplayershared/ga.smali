.class public Lcom/extreamsd/usbaudioplayershared/ga;
.super Lcom/extreamsd/usbaudioplayershared/o0;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/p4;
.implements Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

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
    const/4 v0, 0x5

    return v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->R0(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 10
    .line 11
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ga$a;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ga$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ga;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Q0(Ljava/lang/String;Landroid/content/Context;ZLcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
