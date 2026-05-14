.class public Lcom/extreamsd/usbaudioplayershared/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field protected b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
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
