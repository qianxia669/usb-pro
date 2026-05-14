.class Lcom/extreamsd/usbaudioplayershared/ab$d;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ab;->run()V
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ab;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->N()Lcom/extreamsd/usbaudioplayershared/u4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/ab;->y:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->N()Lcom/extreamsd/usbaudioplayershared/u4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->a(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->t(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    xor-int/2addr v1, v0

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/ab;->j(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 144
    .line 145
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 146
    .line 147
    invoke-static {v2, p1, v0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab$d;->b:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 160
    .line 161
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v1, "Exception in onSuccess UAPPImageDownloaderTask ESDAlbumAdapter "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    return-void
.end method
