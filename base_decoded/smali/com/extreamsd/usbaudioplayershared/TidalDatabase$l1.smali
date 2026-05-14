.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->C(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Failure in enqueueBookmarkedPlaylistQuery(): "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "No response in enqueueBookmarkedPlaylistQuery! "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;->items:Ljava/util/List;

    .line 15
    .line 16
    if-eqz p2, :cond_9

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_7

    .line 25
    .line 26
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->item:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;->title:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->item:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;

    .line 67
    .line 68
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;->title:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p2

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->item:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;->title:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDPlayList;->z(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->item:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;->description:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDPlayList;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->item:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;

    .line 96
    .line 97
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;->uuid:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->created:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDPlayList;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {v3, p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->v(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K0()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    new-array v5, p1, [I

    .line 121
    .line 122
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 123
    .line 124
    invoke-virtual {v6, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->B0(I[I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v6, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->item:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;

    .line 129
    .line 130
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;->image:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 135
    .line 136
    aget v5, v5, v0

    .line 137
    .line 138
    invoke-static {v7, v6, v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;->item:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;->image:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v6, 0x280

    .line 149
    .line 150
    const/16 v7, 0x1ac

    .line 151
    .line 152
    invoke-static {v5, v2, v6, v7}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDPlayList;->y(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 180
    .line 181
    const-string v1, "enqueueBookmarkedPlaylistQuery"

    .line 182
    .line 183
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_2
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 188
    .line 189
    const-string v1, "in onResponse enqueueBookmarkedPlaylistQuery"

    .line 190
    .line 191
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_3
    return-void
.end method
