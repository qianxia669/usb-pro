.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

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
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getRating()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x5

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setRating(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setRating(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getRating()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ua;->O1(JI)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eq v1, v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    if-ne v1, v3, :cond_6

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v1, v2, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_1
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getRating()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ne v3, v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v1, v2}, Lcom/extreamsd/usbaudioplayershared/o4;->addTrackToFavorites(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v2}, Lcom/extreamsd/usbaudioplayershared/o4;->removeTrackFromFavorites(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getRating()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->z(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$b;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "in onClick rating button"

    .line 170
    .line 171
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_4
    return-void
.end method
