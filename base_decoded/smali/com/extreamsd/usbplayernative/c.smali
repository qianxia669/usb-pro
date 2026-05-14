.class public Lcom/extreamsd/usbplayernative/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;[BZ)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AvCodecDecoder_embedAlbumArt(Ljava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;[BZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZLjava/lang/String;ZIII)Z
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v2, p0

    .line 10
    move-object v5, p1

    .line 11
    move v6, p2

    .line 12
    move-object v7, p3

    .line 13
    move/from16 v8, p4

    .line 14
    .line 15
    move/from16 v9, p5

    .line 16
    .line 17
    move/from16 v10, p6

    .line 18
    .line 19
    move/from16 v11, p7

    .line 20
    .line 21
    invoke-static/range {v0 .. v11}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AvCodecDecoder_fillESDTrackInfoUsingTaglib(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/IStreamProvider;ZLjava/lang/String;ZIII)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public static c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v2, p0

    .line 10
    move-object v5, p1

    .line 11
    move v6, p2

    .line 12
    move v7, p3

    .line 13
    move v8, p4

    .line 14
    move v9, p5

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AvCodecDecoder_fillESDTrackInfoWithOptions(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static d(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;I)[B
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AvCodecDecoder_getEmbeddedAlbumArt(Ljava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AvCodecDecoder_saveMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AvCodecDecoder_s_charSet_set(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
