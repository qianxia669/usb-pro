.class Lcom/extreamsd/usbaudioplayershared/m7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m7;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbplayernative/ESDPlayList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/m7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m7$b;->a:Lcom/extreamsd/usbaudioplayershared/m7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbplayernative/ESDPlayList;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->o()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    sub-long/2addr v0, p1

    .line 14
    long-to-int p1, v0

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/m7$b;->a(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbplayernative/ESDPlayList;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
