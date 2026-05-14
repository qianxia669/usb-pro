.class Lcom/extreamsd/usbaudioplayershared/m2$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m2$b;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/m2$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m2$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->J(Lcom/extreamsd/usbplayernative/ESDPlayList;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->b:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "xml"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/n7;->h(Landroid/content/Context;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, "/"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 108
    .line 109
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->g(Landroid/content/Context;Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 140
    .line 141
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->g(Landroid/content/Context;Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_0
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/d2;->k()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "Failed to delete "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 193
    .line 194
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 197
    .line 198
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/m2$b;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 216
    .line 217
    const-string v2, "in showPopUpMenu ESDPlayListAdapter"

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void
.end method
