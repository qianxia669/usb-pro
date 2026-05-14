.class Lcom/extreamsd/usbaudioplayershared/d3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d3;->R(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/d3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 7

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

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
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/d3$e$b;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/d3$e$b;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$e;)V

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
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 79
    .line 80
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance p1, Ljava/lang/Thread;

    .line 93
    .line 94
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/d3$e$c;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/d3$e$c;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$e;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 107
    .line 108
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/d3;->z:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/d3;

    .line 131
    .line 132
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/d3;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "selectedShareIndex"

    .line 141
    .line 142
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 143
    .line 144
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/d3;->r:I

    .line 145
    .line 146
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 157
    .line 158
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v0

    .line 162
    :cond_4
    const-string v3, "FTPFileBrowserFragment"

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v6, 0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/Thread;

    .line 172
    .line 173
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/d3$e$a;

    .line 174
    .line 175
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/d3$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$e;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$e;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "in showPopUpMenu SambaV2FileBrowserFragment"

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    invoke-static {v1, v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_2
    return v0
.end method
