.class Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->a:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :goto_0
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-gez v1, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    mul-int/lit8 v1, v1, 0x6

    .line 88
    .line 89
    add-int/2addr v1, v2

    .line 90
    invoke-virtual {v3, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 99
    .line 100
    cmpl-double v2, v4, v6

    .line 101
    .line 102
    if-lez v2, :cond_2

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    :cond_2
    if-eq v0, p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-wide/16 v1, 0x0

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p9$j$a$b;->b:Lcom/extreamsd/usbaudioplayershared/p9$j$a;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j$a;->D:Lcom/extreamsd/usbaudioplayershared/p9$j;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/p9$j;->d:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O(Lcom/extreamsd/usbplayernative/Insert;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    const-string p2, "onCheckedChanged TBEQ"

    .line 166
    .line 167
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_3
    return-void
.end method
