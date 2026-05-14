.class public Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TidalArtist"
.end annotation


# instance fields
.field artistRoles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtistRole;",
            ">;"
        }
    .end annotation
.end field

.field artistTypes:[Ljava/lang/String;

.field id:Ljava/lang/String;

.field mixes:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtistMix;

.field name:Ljava/lang/String;

.field picture:Ljava/lang/String;

.field url:Ljava/lang/String;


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
