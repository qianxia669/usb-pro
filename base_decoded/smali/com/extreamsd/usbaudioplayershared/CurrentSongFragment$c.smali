.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string p1, "Service is null in onClick play"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    if-eq v2, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eq v2, v3, :cond_2

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v1, p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance v2, Landroidx/appcompat/widget/i0;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v2, v5, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 114
    .line 115
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v5, v6}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget v6, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 126
    .line 127
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-ne v5, v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 141
    .line 142
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->j:I

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ne v4, v3, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 167
    .line 168
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->g:I

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_0
    new-instance v3, Landroidx/appcompat/view/menu/l;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 184
    .line 185
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Landroidx/appcompat/view/menu/g;

    .line 194
    .line 195
    invoke-direct {v3, v4, v5, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/l;->k()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;

    .line 205
    .line 206
    invoke-direct {p1, p0, v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "in onClick add to playlist button"

    .line 220
    .line 221
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    return-void
.end method
