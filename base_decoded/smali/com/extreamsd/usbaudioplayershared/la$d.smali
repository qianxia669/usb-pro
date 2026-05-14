.class Lcom/extreamsd/usbaudioplayershared/la$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/la;->r(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/la;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/la;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/la$d;->b:Lcom/extreamsd/usbaudioplayershared/la;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/la$d;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getYear()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getYear()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, -0x1

    .line 10
    const/16 v1, 0x2710

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/la$d;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x2710

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 23
    .line 24
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/la$d;->a:Z

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/16 p2, 0x2710

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p2, -0x1

    .line 32
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/la$d;->a:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sub-int/2addr p1, p2

    .line 37
    return p1

    .line 38
    :cond_4
    sub-int/2addr p2, p1

    .line 39
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/la$d;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
