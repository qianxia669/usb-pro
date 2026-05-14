.class Lcom/extreamsd/usbaudioplayershared/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/c;->o(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c$h;->a:Lcom/extreamsd/usbaudioplayershared/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_4

    .line 28
    .line 29
    const-string v2, "THE "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x4

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->w()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->w()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v2, -0x1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    :cond_2
    if-nez p2, :cond_3

    .line 65
    .line 66
    const/4 p2, -0x1

    .line 67
    :cond_3
    sub-int/2addr p2, p1

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    mul-int/lit16 p1, p1, 0x2710

    .line 77
    .line 78
    add-int/2addr p1, p2

    .line 79
    return p1

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/c$h;->a(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
