.class public final synthetic Lcom/extreamsd/usbaudioplayershared/e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/extreamsd/usbaudioplayershared/g9;

.field public final synthetic b:Lcom/extreamsd/usbplayernative/AudioServer;

.field public final synthetic c:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/g9;Lcom/extreamsd/usbplayernative/AudioServer;Lcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e9;->a:Lcom/extreamsd/usbaudioplayershared/g9;

    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/e9;->b:Lcom/extreamsd/usbplayernative/AudioServer;

    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/e9;->c:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/e9;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/e9;->a:Lcom/extreamsd/usbaudioplayershared/g9;

    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/e9;->b:Lcom/extreamsd/usbplayernative/AudioServer;

    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/e9;->c:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/e9;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/g9;->b(Lcom/extreamsd/usbaudioplayershared/g9;Lcom/extreamsd/usbplayernative/AudioServer;Lcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    return-void
.end method
