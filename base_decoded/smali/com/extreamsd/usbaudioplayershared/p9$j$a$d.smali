.class Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->a:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 p2, 0x20

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 21
    .line 22
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 35
    .line 36
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 37
    .line 38
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-gez p3, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    mul-int/lit8 p3, p3, 0x6

    .line 84
    .line 85
    add-int/lit8 p3, p3, 0x1

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p4, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-eqz p4, :cond_2

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lez p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 112
    .line 113
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 114
    .line 115
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 122
    .line 123
    move-object v0, p4

    .line 124
    move-object v1, p2

    .line 125
    move v2, p3

    .line 126
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/p9;->D(Lcom/extreamsd/usbaudioplayershared/p9;Lcom/extreamsd/usbplayernative/Insert;IDD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-virtual {p1, p3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_2

    .line 166
    .line 167
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$d;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O(Lcom/extreamsd/usbplayernative/Insert;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    const-string p2, "onTextChanged TBEQ"

    .line 182
    .line 183
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_2
    return-void
.end method
