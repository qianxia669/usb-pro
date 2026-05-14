.class public Lcom/extreamsd/usbaudioplayershared/qa$h;
.super Lcom/extreamsd/usbaudioplayershared/qa$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field f:Z

.field g:Z

.field h:Z

.field i:Lcom/extreamsd/usbplayernative/IStreamProvider;

.field j:Z

.field k:Lcom/extreamsd/usbplayernative/d;

.field l:Ljava/lang/Thread;

.field m:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field n:I

.field o:Z

.field p:Z

.field q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
