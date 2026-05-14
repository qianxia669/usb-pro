.class public Lcom/extreamsd/usbaudioplayershared/gb$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field public b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field public c:Z

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lcom/extreamsd/usbplayernative/IStreamProvider;

.field public f:I

.field public g:Z


# direct methods
.method constructor <init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$e;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$e;->g:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$e;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/gb$e;->c:Z

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$e;->e:Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 25
    .line 26
    return-void
.end method
