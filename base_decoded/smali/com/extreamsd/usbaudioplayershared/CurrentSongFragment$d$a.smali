.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 44
    .line 45
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q0()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->x(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)J

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a$a;

    .line 93
    .line 94
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a$b;

    .line 98
    .line 99
    invoke-direct {v7, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, -0x1

    .line 103
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/x2;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "onMenuItemClick popup csf2"

    .line 116
    .line 117
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_2
    return v0
.end method
