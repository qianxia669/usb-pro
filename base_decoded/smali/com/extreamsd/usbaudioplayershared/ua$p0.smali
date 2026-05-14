.class Lcom/extreamsd/usbaudioplayershared/ua$p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "p0"
.end annotation


# instance fields
.field a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field b:Z

.field c:Lcom/extreamsd/usbaudioplayershared/p4;

.field d:Z

.field e:Lcom/extreamsd/usbaudioplayershared/d2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLcom/extreamsd/usbaudioplayershared/p4;ZLcom/extreamsd/usbaudioplayershared/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$p0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$p0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/ua$p0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ua$p0;->e:Lcom/extreamsd/usbaudioplayershared/d2;

    .line 13
    .line 14
    return-void
.end method
