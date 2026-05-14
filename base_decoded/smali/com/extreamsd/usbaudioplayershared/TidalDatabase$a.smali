.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Z(Lcom/extreamsd/usbaudioplayershared/a3;IILjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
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
    const-string v1, "Failure in getFavoriteArtists(): "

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
    const-string v0, "No response in getFavoriteArtists! "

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
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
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
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->totalNumberOfItems:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->offset:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->limit:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;->items:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p2, :cond_7

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v4, v6, :cond_2

    .line 66
    .line 67
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;->created:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;->item:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 84
    .line 85
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->picture:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 104
    .line 105
    const/16 v10, 0x280

    .line 106
    .line 107
    const/16 v11, 0x1ac

    .line 108
    .line 109
    invoke-static {v9, v7, v10, v11}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDArtist;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p2

    .line 118
    goto :goto_3

    .line 119
    :cond_0
    :goto_1
    if-eqz v6, :cond_1

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lez v7, :cond_1

    .line 126
    .line 127
    invoke-virtual {v8, v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iget-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->b:J

    .line 144
    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    cmp-long p2, v6, v8

    .line 148
    .line 149
    if-lez p2, :cond_3

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    iget-wide v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->b:J

    .line 156
    .line 157
    sub-long/2addr v6, v8

    .line 158
    const-wide/16 v8, 0x5dc

    .line 159
    .line 160
    cmp-long p2, v6, v8

    .line 161
    .line 162
    if-lez p2, :cond_3

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    :cond_3
    add-int v6, v1, v5

    .line 166
    .line 167
    if-ge v6, v0, :cond_5

    .line 168
    .line 169
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->c:I

    .line 170
    .line 171
    const/16 v0, 0x32

    .line 172
    .line 173
    if-ne p2, v0, :cond_5

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 181
    .line 182
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->e:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->b:J

    .line 187
    .line 188
    invoke-virtual/range {v3 .. v10}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Z(Lcom/extreamsd/usbaudioplayershared/a3;IILjava/lang/String;Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 193
    .line 194
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 201
    .line 202
    const-string v1, "getFavoriteArtists"

    .line 203
    .line 204
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 209
    .line 210
    const-string v1, "in onResponse getFavoriteArtists"

    .line 211
    .line 212
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_4
    return-void
.end method
