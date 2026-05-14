.class public Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field a:Landroid/widget/LinearLayout;

.field private final b:Landroid/widget/RelativeLayout;

.field private final c:Landroid/widget/ImageView;

.field d:Landroidx/fragment/app/Fragment;

.field e:Z

.field f:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private final g:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->a:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->d:Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->f:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->g:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->f:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->f:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->e0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->e:Z

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->c:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->R4:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->d:Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->A3:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->S4:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->d:Landroidx/fragment/app/Fragment;

    .line 94
    .line 95
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->E3:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->T4:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-wide/16 v3, 0x1f4

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->c:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v1

    .line 158
    goto :goto_2

    .line 159
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 160
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->e:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->e:Z

    .line 164
    .line 165
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->c:Landroid/widget/ImageView;

    .line 166
    .line 167
    const/16 v3, 0x8

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->b:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->a:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;->g:Landroid/os/Handler;

    .line 183
    .line 184
    const-wide/16 v2, 0xfa

    .line 185
    .line 186
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-void
.end method
