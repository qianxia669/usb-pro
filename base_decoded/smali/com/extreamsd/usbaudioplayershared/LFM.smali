.class public Lcom/extreamsd/usbaudioplayershared/LFM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/LFM$Scrobbles;,
        Lcom/extreamsd/usbaudioplayershared/LFM$NowPlaying;,
        Lcom/extreamsd/usbaudioplayershared/LFM$Session;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public nowplaying:Lcom/extreamsd/usbaudioplayershared/LFM$NowPlaying;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field

.field public scrobbles:Lcom/extreamsd/usbaudioplayershared/LFM$Scrobbles;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field

.field public session:Lcom/extreamsd/usbaudioplayershared/LFM$Session;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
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
