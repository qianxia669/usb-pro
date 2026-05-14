.class Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/EQGfxView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/EQGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/r7;->b(Ljava/lang/String;)Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/p7;->b()Ljava/util/Vector;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->g(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->J0(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->g(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L0(F)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/16 v1, 0xa

    .line 59
    .line 60
    if-ge v2, v1, :cond_0

    .line 61
    .line 62
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->g(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    add-int/lit8 v3, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->K0(IF)V

    .line 81
    .line 82
    .line 83
    move v2, v3

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->g(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->J0(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->h(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "Values vector has size "

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p2, "!"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const-string p1, "Preset was not found!"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string v1, "in showPresets"

    .line 157
    .line 158
    invoke-static {p2, v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_2
    return-void
.end method
