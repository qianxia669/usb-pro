.class Lcom/extreamsd/usbaudioplayershared/p9$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x20

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 p3, 0x2

    .line 49
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/16 p3, 0x3d

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/16 p3, 0x25

    .line 59
    .line 60
    :goto_0
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p4, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    move-object v0, p4

    .line 95
    move-object v1, p2

    .line 96
    move v2, p3

    .line 97
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/p9;->D(Lcom/extreamsd/usbaudioplayershared/p9;Lcom/extreamsd/usbplayernative/Insert;IDD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p1, p3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_1

    .line 129
    .line 130
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$d;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O(Lcom/extreamsd/usbplayernative/Insert;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    const-string p2, "onTextChanged TBEQ"

    .line 141
    .line 142
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_2
    return-void
.end method
