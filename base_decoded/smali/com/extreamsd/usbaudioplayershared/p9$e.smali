.class Lcom/extreamsd/usbaudioplayershared/p9$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/q7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p9;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/p7;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/p7;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->Q0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/p7;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/p9;->E(Lcom/extreamsd/usbaudioplayershared/p9;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->C(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->C(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->F(Lcom/extreamsd/usbaudioplayershared/p9;)Landroid/view/Menu;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->F(Lcom/extreamsd/usbaudioplayershared/p9;)Landroid/view/Menu;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->e:I

    .line 60
    .line 61
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 v0, 0x3d

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/16 v0, 0x25

    .line 134
    .line 135
    :goto_1
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p9;->v(Lcom/extreamsd/usbaudioplayershared/p9;)Landroid/widget/EditText;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p9$e;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p9;->v(Lcom/extreamsd/usbaudioplayershared/p9;)Landroid/widget/EditText;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_2
    const-string v0, "showPresets cb"

    .line 160
    .line 161
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_3
    return-void
.end method
