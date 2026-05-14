.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->b:I

    .line 66
    .line 67
    sub-int/2addr v2, v3

    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v0, p1, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->b:I

    .line 99
    .line 100
    sub-int/2addr v2, v3

    .line 101
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v1, v0, p1, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method
