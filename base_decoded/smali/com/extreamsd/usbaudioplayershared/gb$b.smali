.class public Lcom/extreamsd/usbaudioplayershared/gb$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field public b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field public c:I

.field public d:Z


# direct methods
.method constructor <init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$b;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$b;->d:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$b;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 13
    .line 14
    return-void
.end method
