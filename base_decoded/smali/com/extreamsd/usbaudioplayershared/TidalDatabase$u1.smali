.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Y(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V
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
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->c:J

    .line 8
    .line 9
    iput p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->d:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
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
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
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
    const-string v1, "Failure in getFavoriteAlbums(): "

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
    const-string v0, "No response in getFavoriteAlbums! "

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
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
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
    move-result v6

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
    move-result v5

    .line 65
    if-ge v4, v5, :cond_2

    .line 66
    .line 67
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;->created:Ljava/lang/String;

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
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 84
    .line 85
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K0()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->a:I

    .line 96
    .line 97
    const/16 v11, 0x14

    .line 98
    .line 99
    if-le v10, v11, :cond_0

    .line 100
    .line 101
    move v9, v10

    .line 102
    :cond_0
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_1

    .line 109
    .line 110
    invoke-virtual {v8, v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->x(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p2

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 117
    .line 118
    invoke-virtual {v5, v7, v8, v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->c:J

    .line 135
    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    cmp-long p2, v4, v7

    .line 139
    .line 140
    if-lez p2, :cond_3

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    iget-wide v7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->c:J

    .line 147
    .line 148
    sub-long/2addr v4, v7

    .line 149
    const-wide/16 v7, 0x5dc

    .line 150
    .line 151
    cmp-long p2, v4, v7

    .line 152
    .line 153
    if-lez p2, :cond_3

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    :cond_3
    add-int v7, v1, v6

    .line 157
    .line 158
    if-ge v7, v0, :cond_5

    .line 159
    .line 160
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->d:I

    .line 161
    .line 162
    const/16 v0, 0x32

    .line 163
    .line 164
    if-ne p2, v0, :cond_5

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 170
    .line 171
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 172
    .line 173
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->a:I

    .line 174
    .line 175
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->e:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->f:Ljava/lang/String;

    .line 178
    .line 179
    iget-wide v10, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->c:J

    .line 180
    .line 181
    invoke-virtual/range {v3 .. v11}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Y(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 186
    .line 187
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 194
    .line 195
    const-string v1, "getFavoriteAlbums"

    .line 196
    .line 197
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :goto_3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 202
    .line 203
    const-string v1, "in onResponse getFavoriteAlbums"

    .line 204
    .line 205
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_4
    return-void
.end method
