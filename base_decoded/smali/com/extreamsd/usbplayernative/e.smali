.class public Lcom/extreamsd/usbplayernative/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->SACDDecoder_canDecodeStatic(Ljava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(ILjava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;
    .locals 3

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p0, p1, v1, v2, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->SACDDecoder_getTrackList(ILjava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;-><init>(JZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
