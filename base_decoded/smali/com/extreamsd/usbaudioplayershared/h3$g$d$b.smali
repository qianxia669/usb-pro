.class Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->c:Ljava/util/ArrayList;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "Error deleting track "

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->q1(Ljava/util/ArrayList;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-lez p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v1, "Error deleting folder "

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    add-int/lit8 p1, p1, -0x1

    .line 174
    .line 175
    :goto_0
    if-ltz p1, :cond_5

    .line 176
    .line 177
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    add-int/lit8 p1, p1, -0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;->d:Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 216
    .line 217
    .line 218
    return-void
.end method
