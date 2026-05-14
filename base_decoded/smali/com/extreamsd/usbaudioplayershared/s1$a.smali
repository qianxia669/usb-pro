.class Lcom/extreamsd/usbaudioplayershared/s1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s1;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p2, :cond_3

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s1;->e(Lcom/extreamsd/usbaudioplayershared/s1;)Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->K0(IF)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s1;->e(Lcom/extreamsd/usbaudioplayershared/s1;)Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L0(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s1;->r:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->s()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s1;->f(Lcom/extreamsd/usbaudioplayershared/s1;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    if-ne p2, v0, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s1;->r:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_4
    if-ne p2, p1, :cond_7

    .line 93
    .line 94
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-ltz p2, :cond_5

    .line 101
    .line 102
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s1;->e(Lcom/extreamsd/usbaudioplayershared/s1;)Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->E(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s1;->d(Lcom/extreamsd/usbaudioplayershared/s1;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, v1, :cond_6

    .line 132
    .line 133
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s1;->e(Lcom/extreamsd/usbaudioplayershared/s1;)Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->F()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :cond_6
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->x6:I

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/high16 v3, 0x41400000    # 12.0f

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-array p1, p1, [Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    aput-object v1, p1, v4

    .line 175
    .line 176
    aput-object v3, p1, v0

    .line 177
    .line 178
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s1$a;->a:Lcom/extreamsd/usbaudioplayershared/s1;

    .line 183
    .line 184
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/s1;->r:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    float-to-double v0, v2

    .line 191
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/s1$a$a;

    .line 192
    .line 193
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/s1$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s1$a;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p2, p1, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->j(Landroid/content/Context;Ljava/lang/String;DLcom/extreamsd/usbaudioplayershared/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v0, "Exception in onClick popup menu EQ "

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_3
    return-void
.end method
