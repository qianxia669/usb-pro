.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 13
    .line 14
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v1, p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 71
    .line 72
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->j:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B(I)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p1, v2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->r(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 124
    .line 125
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->g:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B(I)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p1, v2, v1}, Lcom/extreamsd/usbaudioplayershared/t7;->s(Landroid/app/Activity;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c$a;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$c;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "onMenuItemClick add to playlist csf"

    .line 183
    .line 184
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_1
    return v0
.end method
