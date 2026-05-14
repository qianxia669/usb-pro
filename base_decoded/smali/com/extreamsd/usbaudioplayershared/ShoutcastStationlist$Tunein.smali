.class public Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Tunein;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tunein"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public base:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field public base_m3u:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        name = "base-m3u"
        required = false
    .end annotation
.end field

.field public base_xspf:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        name = "base-xspf"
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
