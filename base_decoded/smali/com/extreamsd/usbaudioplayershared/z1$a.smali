.class Lcom/extreamsd/usbaudioplayershared/z1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/z1;->k0(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/z1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/z1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 27
    .line 28
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->a:I

    .line 29
    .line 30
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/z1;->l0(Lcom/extreamsd/usbaudioplayershared/z1;I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 41
    .line 42
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 55
    .line 56
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->a:I

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/z1;->m0(Lcom/extreamsd/usbaudioplayershared/z1;I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 66
    .line 67
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x0

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 94
    .line 95
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->a:I

    .line 96
    .line 97
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/z1;->l0(Lcom/extreamsd/usbaudioplayershared/z1;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 119
    .line 120
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 146
    .line 147
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->a:I

    .line 148
    .line 149
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/z1;->l0(Lcom/extreamsd/usbaudioplayershared/z1;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x4(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 177
    .line 178
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->S4:I

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    if-nez p1, :cond_4

    .line 189
    .line 190
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 191
    .line 192
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->a:I

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/z1$a$a;

    .line 209
    .line 210
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/z1$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/z1$a;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catch_1
    move-exception p1

    .line 218
    :try_start_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 221
    .line 222
    const-string v2, "in getTracksOfComposer"

    .line 223
    .line 224
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v2, "Exception "

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    :goto_1
    return v0
.end method
