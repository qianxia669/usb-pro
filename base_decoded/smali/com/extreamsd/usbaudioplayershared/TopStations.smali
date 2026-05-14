.class public Lcom/extreamsd/usbaudioplayershared/TopStations;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public stationlist:Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
        type = Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;
    .end annotation
.end field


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
