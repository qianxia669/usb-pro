.class Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$g$d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->c:Ljava/util/ArrayList;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "Failed to delete!"

    .line 13
    .line 14
    if-lez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v2, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    const-string v2, "Del SAF file"

    .line 74
    .line 75
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->q1(Ljava/util/ArrayList;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 137
    .line 138
    :try_start_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v2, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception v1

    .line 179
    const-string v2, "Del SAF folder"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    add-int/lit8 p1, p1, -0x1

    .line 194
    .line 195
    :goto_2
    if-ltz p1, :cond_5

    .line 196
    .line 197
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    add-int/lit8 p1, p1, -0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 236
    .line 237
    .line 238
    return-void
.end method
