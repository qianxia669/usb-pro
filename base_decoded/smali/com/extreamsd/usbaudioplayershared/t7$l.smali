.class Lcom/extreamsd/usbaudioplayershared/t7$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t7;->W(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/t7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->c:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->b:Lcom/extreamsd/usbaudioplayershared/a3;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "getUserPlaylist: onFailure : "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/extreamsd/qobuzapi/beans/QobuzResponse;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzResponse;->playlists:Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/extreamsd/qobuzapi/beans/QobuzResponse;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzResponse;->playlists:Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;->items:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->c:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->g(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;)Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/extreamsd/qobuzapi/beans/QobuzResponse;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzResponse;->playlists:Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;->items:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->c:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/t7;->h(Lcom/extreamsd/usbaudioplayershared/t7;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ne p1, p2, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->c:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/t7;->W(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/t7$l$a;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/t7$l$a;-><init>(Lcom/extreamsd/usbaudioplayershared/t7$l;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$l;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v0, "Failed to getFavourites"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v0, "Exception in getUserPlaylist "

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void
.end method
