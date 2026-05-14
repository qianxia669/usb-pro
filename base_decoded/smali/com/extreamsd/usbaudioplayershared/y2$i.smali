.class Lcom/extreamsd/usbaudioplayershared/y2$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y2;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_4

    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 38
    .line 39
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/y2;->H:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o4;->addAlbumToFavorites(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->D(Lcom/extreamsd/usbaudioplayershared/y2;)Landroid/widget/ImageButton;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x5

    .line 78
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->M(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o4;->removeAlbumFromFavorites(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->D(Lcom/extreamsd/usbaudioplayershared/y2;)Landroid/widget/ImageButton;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->M(I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 123
    .line 124
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/y2;->H:Z

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    xor-int/2addr v0, v1

    .line 128
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/y2;->H:Z

    .line 129
    .line 130
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 135
    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 145
    .line 146
    iput-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d:Z

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    instance-of p1, p1, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 166
    .line 167
    iput-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/t7;->j:Z

    .line 168
    .line 169
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$i;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 170
    .line 171
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/y2;->H:Z

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->D(Lcom/extreamsd/usbaudioplayershared/y2;)Landroid/widget/ImageButton;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->D(Lcom/extreamsd/usbaudioplayershared/y2;)Landroid/widget/ImageButton;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_2
    const-string v0, "favouriteButton"

    .line 196
    .line 197
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_3
    return-void
.end method
