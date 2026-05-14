.class public Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TidalAlbum"
.end annotation


# instance fields
.field allowStreaming:Ljava/lang/Boolean;

.field artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

.field artists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;"
        }
    .end annotation
.end field

.field audioModes:[Ljava/lang/String;

.field audioQuality:Ljava/lang/String;

.field copyright:Ljava/lang/String;

.field cover:Ljava/lang/String;

.field duration:Ljava/lang/String;

.field genre:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

.field numberOfTracks:Ljava/lang/Integer;

.field numberOfVideos:Ljava/lang/Integer;

.field numberOfVolumes:Ljava/lang/Integer;

.field premiumStreamingOnly:Ljava/lang/Boolean;

.field releaseDate:Ljava/lang/String;

.field streamReady:Ljava/lang/Boolean;

.field streamStartDate:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field type:Ljava/lang/String;

.field url:Ljava/lang/String;

.field version:Ljava/lang/String;

.field vibrantColor:Ljava/lang/String;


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
