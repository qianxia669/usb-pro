.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setRating(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$l;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getRating()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
