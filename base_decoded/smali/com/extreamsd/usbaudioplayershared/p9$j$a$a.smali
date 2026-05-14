.class Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p9$j$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p9$j;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p9$j;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p9$j$a;Lcom/extreamsd/usbaudioplayershared/p9$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->a:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    :try_start_0
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 4
    .line 5
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 6
    .line 7
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 8
    .line 9
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 10
    .line 11
    if-eqz p4, :cond_3

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4, p2}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 22
    .line 23
    iget-object p5, p5, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 24
    .line 25
    iget-object p5, p5, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 26
    .line 27
    iget-object p5, p5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 28
    .line 29
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 36
    .line 37
    iget-object p5, p5, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 38
    .line 39
    iget-object p5, p5, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 40
    .line 41
    iget-object p5, p5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    invoke-virtual {p5}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-eqz p5, :cond_0

    .line 52
    .line 53
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 54
    .line 55
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 56
    .line 57
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 58
    .line 59
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 60
    .line 61
    invoke-virtual {p4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const/4 p5, 0x2

    .line 66
    invoke-virtual {p4, p5}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_0
    :goto_0
    if-eqz p4, :cond_3

    .line 75
    .line 76
    if-ltz p3, :cond_3

    .line 77
    .line 78
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 79
    .line 80
    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-gez p5, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    mul-int/lit8 p5, p5, 0x6

    .line 92
    .line 93
    add-int/lit8 p5, p5, 0x4

    .line 94
    .line 95
    invoke-virtual {v0, p5}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, p5}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    new-array v4, p1, [F

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    aput v5, v4, p2

    .line 111
    .line 112
    new-array p1, p1, [F

    .line 113
    .line 114
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    aput v5, p1, p2

    .line 117
    .line 118
    invoke-virtual {p4, p5, v4, p1}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 119
    .line 120
    .line 121
    aget v4, v4, p2

    .line 122
    .line 123
    float-to-double v5, v4

    .line 124
    aget p1, p1, p2

    .line 125
    .line 126
    sub-float/2addr p1, v4

    .line 127
    float-to-double p1, p1

    .line 128
    mul-double v2, v2, p1

    .line 129
    .line 130
    add-double/2addr v5, v2

    .line 131
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 132
    .line 133
    add-double/2addr v5, p1

    .line 134
    double-to-int p1, v5

    .line 135
    if-ne p1, p3, :cond_2

    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    int-to-double p1, p3

    .line 139
    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    .line 140
    .line 141
    div-double/2addr p1, v2

    .line 142
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/Parm;->h()D

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    sub-double/2addr v4, v6

    .line 155
    mul-double p1, p1, v4

    .line 156
    .line 157
    add-double/2addr v2, p1

    .line 158
    invoke-virtual {v0, p5}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v2, v3}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_3

    .line 194
    .line 195
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$a;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, p4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O(Lcom/extreamsd/usbplayernative/Insert;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_1
    const-string p2, "onItemSelected TBEQ"

    .line 210
    .line 211
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    :goto_2
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
