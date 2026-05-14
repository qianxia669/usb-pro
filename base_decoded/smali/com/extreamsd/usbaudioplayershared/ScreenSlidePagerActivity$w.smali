.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:Landroid/widget/CheckBox;

.field final synthetic c:Landroid/widget/SeekBar;

.field final synthetic d:Landroid/widget/SeekBar;

.field final synthetic e:Landroid/app/AlertDialog;

.field final synthetic f:Landroid/widget/Button;

.field final synthetic g:Landroid/widget/TextView;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/content/SharedPreferences;Landroid/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->b:Landroid/widget/CheckBox;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->c:Landroid/widget/SeekBar;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->d:Landroid/widget/SeekBar;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->e:Landroid/app/AlertDialog;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->f:Landroid/widget/Button;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->U()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "SleepTimerFinishTrack"

    .line 28
    .line 29
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->b:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    const-string v2, "m_service was null in onClick showSleepTimerDialog"

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->c:Landroid/widget/SeekBar;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->d:Landroid/widget/SeekBar;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v3, v3, 0x3c

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    if-lez v0, :cond_4

    .line 58
    .line 59
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->e:Landroid/app/AlertDialog;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 62
    .line 63
    .line 64
    const-string v3, "LastSleepTimerMinutes"

    .line 65
    .line 66
    int-to-long v4, v0

    .line 67
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->W0(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->f:Landroid/widget/Button;

    .line 115
    .line 116
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->g5:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->d:Landroid/widget/SeekBar;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->c:Landroid/widget/SeekBar;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    mul-int/lit8 v0, v0, 0x3c

    .line 134
    .line 135
    add-int/2addr v2, v0

    .line 136
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 137
    .line 138
    mul-int/lit8 v2, v2, 0x3c

    .line 139
    .line 140
    int-to-long v2, v2

    .line 141
    invoke-static {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->Y(Landroid/content/Context;J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->g:Landroid/widget/TextView;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 153
    .line 154
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->y5:I

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, " "

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v2, "Exception in askLogin Google "

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;->h:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 207
    .line 208
    const-string v2, "in showSleepTimerDialog"

    .line 209
    .line 210
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-void
.end method
