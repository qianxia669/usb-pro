.class Lcom/extreamsd/usbaudioplayershared/d1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d1;->x0(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/z4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/z4;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lcom/extreamsd/usbaudioplayershared/z4;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/z4;->q()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v9, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->b:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "UseUPnPArtURL"

    .line 46
    .line 47
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/f1;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v9, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v9, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/z4;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v9, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/f1;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v9, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/f1;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v9, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/f1;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_2

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v9, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_1
    :try_start_2
    const-string v3, "Exception in showFilePopUpMenu UPNP tracknumber"

    .line 119
    .line 120
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_1
    invoke-virtual {v9, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    const-string p1, "MusicUtils.getService() was null in CustomListAdapter!"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v0

    .line 138
    :cond_3
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 141
    .line 142
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    if-nez v3, :cond_4

    .line 153
    .line 154
    :try_start_3
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v9, v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_2
    move-exception p1

    .line 163
    :try_start_4
    const-string v2, "Exception in showFilePopUpMenu DLNA 0"

    .line 164
    .line 165
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 172
    .line 173
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    :try_start_5
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_3
    move-exception p1

    .line 194
    :try_start_6
    const-string v2, "Exception in showFilePopUpMenu DLNA 1"

    .line 195
    .line 196
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 203
    .line 204
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_6

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x1

    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v3, v9

    .line 222
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-static {p1, v9, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$g;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 237
    .line 238
    const-string v3, "in showPopUpMenu ESDTrackInfoAdapter"

    .line 239
    .line 240
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_3
    return v1

    .line 244
    :cond_7
    :goto_4
    return v0
.end method
