.class Lcom/extreamsd/usbaudioplayershared/p9$j;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/p9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/p9$j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/p9$j$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/p9;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/p9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/p9$j;->M(Lcom/extreamsd/usbaudioplayershared/p9$j$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/p9$j;->N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Lcom/extreamsd/usbaudioplayershared/p9$j$a;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/p9$j;->l()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge p2, v2, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->w:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v3, "%02d"

    .line 26
    .line 27
    add-int/lit8 v4, p2, 0x1

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v5, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v4, v5, v0

    .line 36
    .line 37
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x2

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    :goto_0
    if-eqz v2, :cond_3

    .line 97
    .line 98
    mul-int/lit8 p2, p2, 0x6

    .line 99
    .line 100
    invoke-virtual {v2, p2}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v5, p2, 0x1

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v6, p2, 0x3

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v7, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->z:Landroid/widget/EditText;

    .line 117
    .line 118
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->B:Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->C:Landroid/widget/EditText;

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    add-int/lit8 v5, p2, 0x4

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    new-array v8, v1, [F

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    aput v9, v8, v0

    .line 149
    .line 150
    new-array v9, v1, [F

    .line 151
    .line 152
    const/high16 v10, 0x3f800000    # 1.0f

    .line 153
    .line 154
    aput v10, v9, v0

    .line 155
    .line 156
    invoke-virtual {v2, v5, v8, v9}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 157
    .line 158
    .line 159
    aget v2, v8, v0

    .line 160
    .line 161
    float-to-double v10, v2

    .line 162
    aget v5, v9, v0

    .line 163
    .line 164
    sub-float/2addr v5, v2

    .line 165
    float-to-double v8, v5

    .line 166
    mul-double v6, v6, v8

    .line 167
    .line 168
    add-double/2addr v10, v6

    .line 169
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 170
    .line 171
    add-double/2addr v10, v5

    .line 172
    double-to-int v2, v10

    .line 173
    iget-object v7, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 174
    .line 175
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eq v7, v2, :cond_1

    .line 180
    .line 181
    iget-object v7, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 182
    .line 183
    invoke-virtual {v7, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 184
    .line 185
    .line 186
    :cond_1
    add-int/2addr p2, v4

    .line 187
    invoke-virtual {v3, p2}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    cmpl-double p2, v2, v5

    .line 196
    .line 197
    if-lez p2, :cond_2

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    :cond_2
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->x:Landroid/widget/Switch;

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eq v0, p2, :cond_3

    .line 207
    .line 208
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->x:Landroid/widget/Switch;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const-string v0, "onBindViewHolder TB EQ"

    .line 221
    .line 222
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_2
    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/p9$j$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->k0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/p9$j$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p9$j;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x6

    .line 31
    :goto_0
    return v0
.end method
