.class Lcom/extreamsd/usbaudioplayershared/y2$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y2;->J(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/y2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 10
    .line 11
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v0, v2, v1, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 51
    .line 52
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 87
    .line 88
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->j:I

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/y2$l$a;

    .line 121
    .line 122
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$l$a;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$l;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 130
    .line 131
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->g:I

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$l;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/y2$l$b;

    .line 164
    .line 165
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$l$b;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$l;Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v2, v1, v1}, Lcom/extreamsd/usbaudioplayershared/t7;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v1, "Exception in addToChoiceDialog ESDTrackInfoWithAlbumFragment "

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 193
    return p1
.end method
