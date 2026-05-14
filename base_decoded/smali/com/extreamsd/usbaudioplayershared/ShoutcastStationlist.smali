.class public Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Tunein;,
        Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public station:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        inline = true
        required = false
        type = Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;
    .end annotation
.end field

.field public tunein:Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Tunein;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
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
