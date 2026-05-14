.class Lcom/extreamsd/usbaudioplayershared/va$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/va;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/va;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/va;->m(Lcom/extreamsd/usbaudioplayershared/va;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/va;->m(Lcom/extreamsd/usbaudioplayershared/va;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->b1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/va;->n(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Scanning folders: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget v2, Lcom/extreamsd/usbaudioplayershared/ua;->j:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "% ready"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/va;->o(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/widget/ProgressBar;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/extreamsd/usbaudioplayershared/ua;->j:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/va;->q(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/va;->p(Lcom/extreamsd/usbaudioplayershared/va;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-wide/16 v2, 0x3e8

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/va;->n(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 92
    .line 93
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U3:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/va;->o(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/widget/ProgressBar;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v1, 0x64

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/va$a;->a:Lcom/extreamsd/usbaudioplayershared/va;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/va;->r(Lcom/extreamsd/usbaudioplayershared/va;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "Exception "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " in m_progressRunnable UAPPDBProgressFragment"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_1
    return-void
.end method
