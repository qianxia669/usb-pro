.class Lcom/extreamsd/usbaudioplayershared/b7$d$c;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b7$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/b7$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/b7$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/ab;->j(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 35
    .line 36
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 37
    .line 38
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 39
    .line 40
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/b7;->t(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v5, 0x1

    .line 47
    xor-int/2addr v1, v5

    .line 48
    invoke-static {v2, p1, v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 59
    .line 60
    iget v2, v2, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 61
    .line 62
    if-eq v1, v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 69
    .line 70
    iget v3, v2, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_0

    .line 73
    .line 74
    iget v1, v2, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 75
    .line 76
    if-lez v1, :cond_0

    .line 77
    .line 78
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ab;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 83
    .line 84
    iget v2, v1, Lcom/extreamsd/usbaudioplayershared/b7$d;->c:I

    .line 85
    .line 86
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/b7$d;->d:I

    .line 87
    .line 88
    invoke-static {p1, v2, v1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/b7$d;->a:Landroid/app/Activity;

    .line 98
    .line 99
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;

    .line 100
    .line 101
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/b7$d$c;Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "Exception in onSuccess getTracksOfAlbum fetchAlbumArt "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void
.end method
