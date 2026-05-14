.class Lcom/extreamsd/usbaudioplayershared/s8$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8;->O(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/s8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 18
    .line 19
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 32
    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 48
    .line 49
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/s8$e$b;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/s8$e$b;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$e;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 80
    .line 81
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance p1, Ljava/lang/Thread;

    .line 94
    .line 95
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/s8$e$c;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/s8$e$c;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$e;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 108
    .line 109
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/s8;->y:Ljava/lang/String;

    .line 130
    .line 131
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 132
    .line 133
    sget v1, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, "/"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p1, Lcom/extreamsd/usbaudioplayershared/e7;->e:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/s8;

    .line 169
    .line 170
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/s8;->z:Ljava/util/ArrayList;

    .line 171
    .line 172
    sget v1, Lcom/extreamsd/usbaudioplayershared/s8;->B:I

    .line 173
    .line 174
    invoke-direct {v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/s8;-><init>(Ljava/util/ArrayList;I)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 178
    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 182
    .line 183
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v0

    .line 187
    :cond_4
    const-string v4, "SambaV2FileBrowserFragment"

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x1

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/Thread;

    .line 197
    .line 198
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/s8$e$a;

    .line 199
    .line 200
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/s8$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$e;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s8$e;->b:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v2, "in showPopUpMenu SambaV2FileBrowserFragment"

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-static {v1, v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_2
    return v0
.end method
