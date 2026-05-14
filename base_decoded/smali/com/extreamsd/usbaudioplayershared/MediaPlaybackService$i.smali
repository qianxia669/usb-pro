.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S3(Ljava/lang/String;Z)V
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
.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Found track "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", # = "

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 57
    .line 58
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 59
    .line 60
    invoke-virtual {v4, v3, p1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v3, v4, :cond_0

    .line 69
    .line 70
    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 71
    .line 72
    new-instance v5, Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 73
    .line 74
    invoke-direct {v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->h(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 111
    .line 112
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l1:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v7, "||"

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Landroid/support/v4/media/MediaDescriptionCompat$d;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$d;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Landroid/support/v4/media/MediaDescriptionCompat$d;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-direct {v4, v5, v6, v7}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;J)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "Queue"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 191
    .line 192
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 200
    .line 201
    invoke-virtual {p1, v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->b:Z

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$i;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_1
    return-void
.end method
