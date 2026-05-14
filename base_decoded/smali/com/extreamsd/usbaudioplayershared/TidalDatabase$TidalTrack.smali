.class public Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TidalTrack"
.end annotation


# instance fields
.field album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

.field allowStreaming:Z

.field artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

.field audioModes:[Ljava/lang/String;

.field audioQuality:Ljava/lang/String;

.field dateAdded:Ljava/lang/String;

.field duration:I

.field id:Ljava/lang/String;

.field imageId:Ljava/lang/String;

.field mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

.field peak:Ljava/lang/String;

.field replayGain:Ljava/lang/String;

.field streamReady:Z

.field streamStartDate:Ljava/lang/String;

.field title:Ljava/lang/String;

.field trackNumber:I

.field url:Ljava/lang/String;

.field version:Ljava/lang/String;

.field volumeNumber:I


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
