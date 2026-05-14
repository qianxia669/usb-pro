.class public Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;
.super Lcom/extreamsd/usbaudioplayershared/a;
.source "SourceFile"


# static fields
.field static final e0:I


# instance fields
.field B:Lcom/extreamsd/usbaudioplayershared/s9;

.field C:Lcom/extreamsd/usbaudioplayershared/s9;

.field D:Lcom/extreamsd/usbaudioplayershared/s9;

.field E:Lcom/extreamsd/usbaudioplayershared/s9;

.field F:Lcom/extreamsd/usbaudioplayershared/v9;

.field G:Lcom/extreamsd/usbaudioplayershared/n9;

.field private H:Z

.field I:I

.field K:I

.field L:I

.field M:Z

.field N:J

.field final O:Ljava/lang/String;

.field Q:Z

.field R:Lcom/extreamsd/usbaudioplayershared/i5;

.field private S:J

.field private T:Landroid/os/Handler;

.field private U:Ljava/lang/Runnable;

.field private final V:J

.field private W:Z

.field a0:I

.field b0:I

.field c0:I

.field private d0:Ljava/lang/Runnable;

.field s:Lcom/extreamsd/usbaudioplayershared/t9;

.field t:Lcom/extreamsd/usbaudioplayershared/t9;

.field v:Lcom/extreamsd/usbaudioplayershared/t9;

.field w:Lcom/extreamsd/usbaudioplayershared/t9;

.field x:Lcom/extreamsd/usbaudioplayershared/t9;

.field y:Lcom/extreamsd/usbaudioplayershared/t9;

.field z:Lcom/extreamsd/usbaudioplayershared/s9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8c

    .line 2
    .line 3
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->e0:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->H:Z

    .line 6
    .line 7
    const/16 v0, 0x1b2

    .line 8
    .line 9
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->K:I

    .line 13
    .line 14
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->L:I

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->M:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->Q:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->R:Lcom/extreamsd/usbaudioplayershared/i5;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->T:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->U:Ljava/lang/Runnable;

    .line 36
    .line 37
    const-wide/16 v0, 0x7d0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->V:J

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->W:Z

    .line 42
    .line 43
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->a0:I

    .line 44
    .line 45
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->b0:I

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->c0:I

    .line 49
    .line 50
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$c;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$c;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->d0:Ljava/lang/Runnable;

    .line 56
    .line 57
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->q:I

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->N:J

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->L()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    new-instance p2, Ljava/io/File;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "TBEQPresets"

    .line 79
    .line 80
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, "/UAPP/TBEQPresets"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O:Ljava/lang/String;

    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method private D(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->U()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 49
    .line 50
    const-string v3, "Error storing preset!"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_1
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ParmVector;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    double-to-float v3, v3

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 86
    .line 87
    invoke-direct {v1, p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/p7;-><init>(Ljava/lang/String;Ljava/util/Vector;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/r7;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    new-instance v0, Ljava/io/File;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, ".xml"

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/r7;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p7;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    :try_start_2
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 133
    .line 134
    const-string v0, "in saveIt"

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_1
    move-exception p1

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v0, "Exception "

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_3
    return-void
.end method

.method private F(Lcom/extreamsd/usbplayernative/Insert;ZI)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    div-int/lit8 v0, p3, 0x6

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/n9;->l0(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 11
    .line 12
    int-to-long v1, p3

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, v1, v2, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->O(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private G(Lcom/extreamsd/usbplayernative/Insert;DI)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput v3, v2, v1

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    aput v3, v0, v1

    .line 17
    .line 18
    invoke-virtual {p1, p4, v2, v0}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 19
    .line 20
    .line 21
    aget p1, v2, v1

    .line 22
    .line 23
    float-to-double v3, p1

    .line 24
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    aget p3, v0, v1

    .line 31
    .line 32
    aget v0, v2, v1

    .line 33
    .line 34
    sub-float/2addr p3, v0

    .line 35
    float-to-double v0, p3

    .line 36
    mul-double p1, p1, v0

    .line 37
    .line 38
    add-double/2addr v3, p1

    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 40
    .line 41
    div-int/lit8 p2, p4, 0x6

    .line 42
    .line 43
    double-to-float p3, v3

    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/n9;->m0(IF)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 48
    .line 49
    int-to-long v0, p4

    .line 50
    invoke-virtual {p1, v0, v1, p3}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private H(Lcom/extreamsd/usbplayernative/Insert;DI)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-array v1, p1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    aput v2, p1, v0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p4, v1, p1}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 23
    .line 24
    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    float-to-double v2, v1

    .line 28
    aget p1, p1, v0

    .line 29
    .line 30
    sub-float/2addr p1, v1

    .line 31
    float-to-double v0, p1

    .line 32
    mul-double p2, p2, v0

    .line 33
    .line 34
    add-double/2addr v2, p2

    .line 35
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 36
    .line 37
    div-int/lit8 p2, p4, 0x6

    .line 38
    .line 39
    double-to-float p3, v2

    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/n9;->n0(IF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 44
    .line 45
    int-to-long v0, p4

    .line 46
    invoke-virtual {p1, v0, v1, p3}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private I(Lcom/extreamsd/usbplayernative/Insert;DI)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-array v1, p1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    aput v2, p1, v0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p4, v1, p1}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 23
    .line 24
    .line 25
    aget v2, v1, v0

    .line 26
    .line 27
    float-to-double v2, v2

    .line 28
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 29
    .line 30
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    aget p1, p1, v0

    .line 35
    .line 36
    aget v0, v1, v0

    .line 37
    .line 38
    sub-float/2addr p1, v0

    .line 39
    float-to-double v0, p1

    .line 40
    mul-double p2, p2, v0

    .line 41
    .line 42
    add-double/2addr v2, p2

    .line 43
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 44
    .line 45
    div-int/lit8 p2, p4, 0x6

    .line 46
    .line 47
    double-to-float p3, v2

    .line 48
    invoke-virtual {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/n9;->o0(IF)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 52
    .line 53
    int-to-long v0, p4

    .line 54
    invoke-virtual {p1, v0, v1, p3}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private J(Lcom/extreamsd/usbplayernative/Insert;D)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-array v1, p1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v1, v0

    .line 11
    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    aput v2, p1, v0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x26

    .line 23
    .line 24
    invoke-virtual {v2, v3, v1, p1}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 25
    .line 26
    .line 27
    aget v1, v1, v0

    .line 28
    .line 29
    float-to-double v2, v1

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    sub-float/2addr p1, v1

    .line 33
    float-to-double v0, p1

    .line 34
    mul-double p2, p2, v0

    .line 35
    .line 36
    add-double/2addr v2, p2

    .line 37
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 38
    .line 39
    double-to-float p2, v2

    .line 40
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/n9;->p0(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private K(Lcom/extreamsd/usbplayernative/Insert;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    div-int/lit8 p3, p3, 0x6

    .line 6
    .line 7
    invoke-virtual {p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/n9;->q0(II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->c0:I

    .line 8
    .line 9
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private P(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->z:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 2
    .line 3
    mul-int/lit8 v1, p1, 0x6

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/s9;->o(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->s:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->z(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/t9;->z(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->v:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/t9;->z(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->B:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x5

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/s9;->o(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->R(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/a;->k:I

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private R(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/u9;->X0:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->C:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/s9;->n(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->s:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/t9;->y(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/t9;->y(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->v:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/t9;->y(I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->z:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/s9;->n(I)V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->B:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/s9;->n(I)V

    .line 45
    .line 46
    .line 47
    :cond_5
    return-void
.end method

.method private S(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v9;->m0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o9;->m(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/high16 v1, 0x41a00000    # 20.0f

    .line 17
    .line 18
    const/high16 v2, -0x3d600000    # -80.0f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/v9;->d0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->f0(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/v9;->n0(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/o9;->m(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/v9;->m0(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x2

    .line 50
    const/high16 v5, 0x42200000    # 40.0f

    .line 51
    .line 52
    const/high16 v6, -0x3de00000    # -40.0f

    .line 53
    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 57
    .line 58
    invoke-virtual {p1, v6, v5}, Lcom/extreamsd/usbaudioplayershared/v9;->d0(FF)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->f0(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v9;->n0(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/o9;->m(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/v9;->m0(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 83
    .line 84
    invoke-virtual {p1, v6, v5}, Lcom/extreamsd/usbaudioplayershared/v9;->d0(FF)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->f0(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/v9;->n0(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/o9;->m(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/v9;->m0(Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method static synthetic i(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;DI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G(Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;DI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->H(Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->T:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->W:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->S:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic o(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->S:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->d0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->D(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;DI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I(Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->K(Lcom/extreamsd/usbplayernative/Insert;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->S(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->J(Lcom/extreamsd/usbplayernative/Insert;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F(Lcom/extreamsd/usbplayernative/Insert;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->U:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private z(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->m7:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->j7:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->k7:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y1()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "\n\n"

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->F3:I

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->Z6:I

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->I5:I

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$e;

    .line 131
    .line 132
    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$e;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method


# virtual methods
.method A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->a(Lcom/extreamsd/usbplayernative/Insert;)Lcom/extreamsd/usbplayernative/eXtreamInsert;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/eXtreamInsert;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/eXtreamInsert;->n(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->z(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->z5:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "ToggleTBEQ"

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/r7;->b(Ljava/lang/String;)Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->C3:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$h;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$h;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Ljava/util/Vector;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->X2:I

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public C()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide v2, 0x3fc68ea6b907412eL    # 0.17622837099634964

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-wide v7, 0x3fd93cf3e55bd828L    # 0.3943452586967191

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v7, v8, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-wide v9, 0x3fb24924a0000000L    # 0.0714285746216774

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v9, v10, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-wide v9, 0x3fcd14dd7df808ecL    # 0.2271992554743244

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v9, v10, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v7, v8, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-wide v9, 0x3fcb6db6e0000000L    # 0.2142857164144516

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v9, v10, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0xb

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-wide v11, 0x3fd285836fb43152L    # 0.28939901264745516

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v11, v12, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0xe

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0xf

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v7, v8, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x10

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v9, v10, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0x11

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x12

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-wide v11, 0x3fd775e124d36ae9L    # 0.36656979175829335

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v11, v12, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x13

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x14

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x15

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v7, v8, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 236
    .line 237
    .line 238
    const/16 v1, 0x16

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v9, v10, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 245
    .line 246
    .line 247
    const/16 v1, 0x17

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x18

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-wide v11, 0x3fdda2e643bdba47L    # 0.463067594674531

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v11, v12, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x19

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 277
    .line 278
    .line 279
    const/16 v1, 0x1a

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x1b

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v7, v8, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x1c

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v9, v10, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x1d

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 313
    .line 314
    .line 315
    const/16 v1, 0x1e

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-wide v9, 0x3fe2b1b612dfda69L    # 0.5841932648316518

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v9, v10, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 327
    .line 328
    .line 329
    const/16 v1, 0x1f

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 336
    .line 337
    .line 338
    const/16 v1, 0x20

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0x21

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, v7, v8, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 354
    .line 355
    .line 356
    const/16 v1, 0x22

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-wide v7, 0x3fd24924a0000000L    # 0.2857142984867096

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v7, v8, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 368
    .line 369
    .line 370
    const/16 v1, 0x23

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 377
    .line 378
    .line 379
    const/16 v1, 0x24

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 386
    .line 387
    .line 388
    const/16 v1, 0x25

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 395
    .line 396
    .line 397
    const/16 v1, 0x26

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 404
    .line 405
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 406
    .line 407
    .line 408
    const/16 v1, 0x27

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-wide v2, 0x3fd5555560000000L    # 0.3333333432674408

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 420
    .line 421
    .line 422
    const/16 v1, 0x28

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-wide v2, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 434
    .line 435
    .line 436
    const/16 v1, 0x29

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v5, v6, v4}, Lcom/extreamsd/usbplayernative/Parm;->c(DZ)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O(Lcom/extreamsd/usbplayernative/Insert;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->R:Lcom/extreamsd/usbaudioplayershared/i5;

    .line 453
    .line 454
    if-eqz v0, :cond_0

    .line 455
    .line 456
    const/4 v1, -0x1

    .line 457
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/i5;->a(I)V

    .line 458
    .line 459
    .line 460
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 461
    .line 462
    .line 463
    return-void
.end method

.method public E(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/r7;->b(Ljava/lang/String;)Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->P2:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v3, v2, :cond_0

    .line 33
    .line 34
    add-int/lit8 v2, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->C3:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;

    .line 73
    .line 74
    invoke-direct {v3, p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;ZLjava/util/Vector;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public M(Lcom/extreamsd/usbaudioplayershared/q7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/r7;->b(Ljava/lang/String;)Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->C3:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$g;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$g;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbaudioplayershared/q7;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->X2:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->T:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->U:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->T:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->U:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method O(Lcom/extreamsd/usbplayernative/Insert;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v5, 0x0

    .line 12
    :goto_0
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    if-ge v5, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    mul-int/lit8 v9, v5, 0x6

    .line 21
    .line 22
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    invoke-direct {v0, v1, v10, v11, v9}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G(Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    add-int/lit8 v10, v9, 0x1

    .line 38
    .line 39
    invoke-virtual {v8, v10}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-direct {v0, v1, v11, v12, v10}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->H(Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    add-int/lit8 v10, v9, 0x3

    .line 55
    .line 56
    invoke-virtual {v8, v10}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-direct {v0, v1, v11, v12, v10}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I(Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    add-int/lit8 v10, v9, 0x4

    .line 72
    .line 73
    invoke-virtual {v8, v10}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    new-array v8, v4, [F

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    aput v13, v8, v3

    .line 85
    .line 86
    new-array v13, v4, [F

    .line 87
    .line 88
    const/high16 v14, 0x3f800000    # 1.0f

    .line 89
    .line 90
    aput v14, v13, v3

    .line 91
    .line 92
    invoke-virtual {v1, v10, v8, v13}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 93
    .line 94
    .line 95
    aget v8, v8, v3

    .line 96
    .line 97
    float-to-double v14, v8

    .line 98
    aget v13, v13, v3

    .line 99
    .line 100
    sub-float/2addr v13, v8

    .line 101
    float-to-double v2, v13

    .line 102
    mul-double v11, v11, v2

    .line 103
    .line 104
    add-double/2addr v14, v11

    .line 105
    add-double/2addr v14, v6

    .line 106
    double-to-int v2, v14

    .line 107
    invoke-direct {v0, v1, v2, v10}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->K(Lcom/extreamsd/usbplayernative/Insert;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    add-int/lit8 v9, v9, 0x2

    .line 115
    .line 116
    invoke-virtual {v2, v9}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    cmpl-double v10, v2, v6

    .line 125
    .line 126
    if-lez v10, :cond_1

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v2, 0x0

    .line 131
    :goto_1
    invoke-direct {v0, v1, v2, v9}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F(Lcom/extreamsd/usbplayernative/Insert;ZI)V

    .line 132
    .line 133
    .line 134
    add-int/2addr v5, v4

    .line 135
    const/4 v2, 0x6

    .line 136
    const/4 v3, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v3, 0x26

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-direct {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->J(Lcom/extreamsd/usbplayernative/Insert;D)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v3, 0x29

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 170
    .line 171
    mul-double v2, v2, v4

    .line 172
    .line 173
    add-double/2addr v2, v6

    .line 174
    double-to-int v2, v2

    .line 175
    invoke-direct {v0, v2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->P(I)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->O(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/16 v2, 0x24

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 198
    .line 199
    mul-double v1, v1, v3

    .line 200
    .line 201
    add-double/2addr v1, v6

    .line 202
    double-to-int v1, v1

    .line 203
    invoke-direct {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->S(I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method protected f()V
    .locals 28

    move-object/from16 v13, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->Q:Z

    if-eqz v1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    const-string v1, "Ignore postinit"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v14, 0x1

    .line 5
    iput-boolean v14, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->Q:Z

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->e:I

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->f:I

    const/4 v15, 0x0

    .line 8
    iput v15, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->n0:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->l:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/a;->h()V

    .line 11
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    .line 12
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->o0:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->l:Landroid/graphics/Bitmap;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/a;->h()V

    .line 15
    iput-boolean v14, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->H:Z

    const/high16 v1, 0x43b30000    # 358.0f

    .line 16
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v1

    iput v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :cond_3
    const/high16 v1, 0x43d90000    # 434.0f

    .line 17
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v1

    iput v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    .line 18
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v11, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v11, v14, :cond_4

    .line 19
    iput v15, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    .line 20
    :cond_4
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const/high16 v2, 0x435b0000    # 219.0f

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 21
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    iget v3, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    add-int/2addr v2, v3

    const/high16 v16, 0x42b20000    # 89.0f

    .line 22
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    const/high16 v17, 0x41880000    # 17.0f

    .line 23
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 24
    new-instance v12, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v5

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    invoke-direct {v12, v15, v15, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/t9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v6, v6

    new-instance v8, Landroid/graphics/Point;

    iget v9, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v15, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v8, v9, v15}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v18

    sub-int v2, v2, v18

    const/high16 v18, 0x40c00000    # 6.0f

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v19

    add-int v4, v4, v19

    invoke-direct {v9, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$i;

    invoke-direct {v4, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$i;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v5

    move-object/from16 v23, v4

    move/from16 v4, v21

    move/from16 v5, v22

    move-object v15, v10

    move-object/from16 v10, v23

    move/from16 v24, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, v19

    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/t9;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IIDLandroid/graphics/Point;Landroid/graphics/Rect;Lcom/extreamsd/usbaudioplayershared/m1;D)V

    iput-object v15, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->s:Lcom/extreamsd/usbaudioplayershared/t9;

    move-object/from16 v1, v25

    .line 26
    invoke-virtual {v15, v1, v14}, Lcom/extreamsd/usbaudioplayershared/t9;->A(Landroid/graphics/Rect;Z)V

    .line 27
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->s:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v1, v14}, Lcom/extreamsd/usbaudioplayershared/t9;->x(Z)V

    .line 28
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->s:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const v15, 0x439f8000    # 319.0f

    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 30
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    iget v3, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    add-int/2addr v2, v3

    .line 31
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 32
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 33
    new-instance v11, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v5

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v11, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/t9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v6, v6

    new-instance v8, Landroid/graphics/Point;

    iget v9, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v10, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v19

    sub-int v2, v2, v19

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v10

    add-int/2addr v4, v10

    invoke-direct {v9, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$j;

    invoke-direct {v10, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$j;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/16 v22, 0x1

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v5

    move/from16 v5, v22

    move-object v15, v11

    move-object v14, v12

    move-wide/from16 v11, v19

    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/t9;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IIDLandroid/graphics/Point;Landroid/graphics/Rect;Lcom/extreamsd/usbaudioplayershared/m1;D)V

    iput-object v14, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    const/4 v1, 0x1

    .line 35
    invoke-virtual {v14, v15, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->A(Landroid/graphics/Rect;Z)V

    .line 36
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->x(Z)V

    .line 37
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const v14, 0x43d18000    # 419.0f

    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 39
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    iget v3, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    add-int/2addr v2, v3

    .line 40
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 41
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 42
    new-instance v15, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v5

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v15, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/t9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v6, v6

    new-instance v8, Landroid/graphics/Point;

    iget v9, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v10, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v12

    sub-int/2addr v2, v12

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v10

    add-int/2addr v4, v10

    invoke-direct {v9, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$k;

    invoke-direct {v10, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$k;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    const/4 v4, 0x0

    const/4 v12, 0x3

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v5

    move v5, v12

    move-object v14, v11

    move-wide/from16 v11, v19

    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/t9;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IIDLandroid/graphics/Point;Landroid/graphics/Rect;Lcom/extreamsd/usbaudioplayershared/m1;D)V

    iput-object v14, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->v:Lcom/extreamsd/usbaudioplayershared/t9;

    const/4 v1, 0x1

    .line 44
    invoke-virtual {v14, v15, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->A(Landroid/graphics/Rect;Z)V

    .line 45
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->v:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->x(Z)V

    .line 46
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->v:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const/high16 v14, 0x42ee0000    # 119.0f

    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 48
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    iget v3, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    add-int/2addr v2, v3

    .line 49
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 50
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 51
    new-instance v5, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 52
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 53
    const-string v5, "Low cut"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    const-string v5, "Low shelf"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    const-string v5, "Digital bell"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    const-string v5, "Analog bell"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    const-string v5, "High shelf"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    const-string v5, "High cut"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    const-string v5, "Low cut+gain"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    const-string v5, "High cut+gain"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    const-string v5, "Bandpass+gain"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    const-string v5, "Notch+gain"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    const-string v5, "Low shelf 2"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    const-string v5, "Digital bell 2"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    const-string v5, "High shelf 2"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    const-string v5, "Low cut 1"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    const-string v5, "High cut 1"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/s9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v9

    sub-int/2addr v2, v9

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    add-int/2addr v4, v7

    invoke-direct {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$l;

    invoke-direct {v7, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$l;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x4

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v5, v6

    move v6, v11

    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/s9;-><init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;ILandroid/graphics/Rect;ILcom/extreamsd/usbaudioplayershared/i5;Ljava/util/ArrayList;Z)V

    iput-object v10, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->z:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 69
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const v10, 0x4401c000    # 519.0f

    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 71
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    iget v3, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    add-int/2addr v2, v3

    .line 72
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 73
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 74
    new-instance v5, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    const-string v5, "All"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    const-string v5, "Mid"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    const-string v5, "Side"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    const-string v5, "Left"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    const-string v5, "Right"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/s9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v9

    sub-int/2addr v2, v9

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    add-int/2addr v4, v7

    invoke-direct {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x5

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v5, v6

    move v6, v12

    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/s9;-><init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;ILandroid/graphics/Rect;ILcom/extreamsd/usbaudioplayershared/i5;Ljava/util/ArrayList;Z)V

    iput-object v11, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->B:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 82
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const/high16 v15, 0x41980000    # 19.0f

    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 84
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    iget v3, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->I:I

    add-int/2addr v2, v3

    .line 85
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 86
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 87
    new-instance v5, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89
    const-string v5, "Section 1"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    const-string v5, "Section 2"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    const-string v5, "Section 3"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    const-string v5, "Section 4"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    const-string v5, "Section 5"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    const-string v5, "Section 6"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/s9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v9

    sub-int/2addr v2, v9

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    add-int/2addr v4, v7

    invoke-direct {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$m;

    invoke-direct {v7, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$m;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x29

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v5, v6

    move v6, v12

    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/s9;-><init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;ILandroid/graphics/Rect;ILcom/extreamsd/usbaudioplayershared/i5;Ljava/util/ArrayList;Z)V

    iput-object v11, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->C:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 96
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 98
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    const/high16 v19, 0x423c0000    # 47.0f

    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 99
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 100
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 101
    new-instance v5, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 103
    const-string v5, "Off"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    const-string v5, "L+R sum"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    const-string v5, "L/R pan"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    const-string v5, "S/M width"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/s9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v9

    sub-int/2addr v2, v9

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    add-int/2addr v4, v7

    invoke-direct {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$n;

    invoke-direct {v7, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$n;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x24

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v5, v6

    move v6, v11

    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/s9;-><init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;ILandroid/graphics/Rect;ILcom/extreamsd/usbaudioplayershared/i5;Ljava/util/ArrayList;Z)V

    iput-object v10, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->D:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 108
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 110
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 111
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 112
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 113
    new-instance v11, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v5

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v11, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 114
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/t9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v6, v6

    new-instance v8, Landroid/graphics/Point;

    iget v9, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v10, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v20

    sub-int v2, v2, v20

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v10

    add-int/2addr v4, v10

    invoke-direct {v9, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/16 v20, 0x25

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v5

    move/from16 v5, v20

    move-object v15, v11

    move-object v14, v12

    move-wide/from16 v11, v26

    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/t9;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IIDLandroid/graphics/Point;Landroid/graphics/Rect;Lcom/extreamsd/usbaudioplayershared/m1;D)V

    iput-object v14, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->w:Lcom/extreamsd/usbaudioplayershared/t9;

    const/4 v1, 0x1

    .line 115
    invoke-virtual {v14, v15, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->A(Landroid/graphics/Rect;Z)V

    .line 116
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->w:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->x(Z)V

    .line 117
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->w:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const/high16 v2, 0x42ee0000    # 119.0f

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 119
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 120
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 121
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 122
    new-instance v14, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v5

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v14, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 123
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/t9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v6, v6

    new-instance v8, Landroid/graphics/Point;

    iget v9, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v10, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v11

    sub-int/2addr v2, v11

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v10

    add-int/2addr v4, v10

    invoke-direct {v9, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$o;

    invoke-direct {v10, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$o;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/16 v26, 0x26

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v5

    move/from16 v5, v26

    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/t9;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IIDLandroid/graphics/Point;Landroid/graphics/Rect;Lcom/extreamsd/usbaudioplayershared/m1;D)V

    iput-object v15, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->x:Lcom/extreamsd/usbaudioplayershared/t9;

    const/4 v1, 0x1

    .line 124
    invoke-virtual {v15, v14, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->A(Landroid/graphics/Rect;Z)V

    .line 125
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->x:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->x(Z)V

    .line 126
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->x:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const v2, 0x43d18000    # 419.0f

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 128
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 129
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 130
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 131
    new-instance v5, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 133
    const-string v5, "Fast"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    const-string v5, "Default"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    const-string v5, "Slow"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    const-string v5, "Very slow"

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/s9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v9

    sub-int/2addr v2, v9

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v7

    add-int/2addr v4, v7

    invoke-direct {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x27

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v5, v6

    move v6, v11

    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/s9;-><init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;ILandroid/graphics/Rect;ILcom/extreamsd/usbaudioplayershared/i5;Ljava/util/ArrayList;Z)V

    iput-object v10, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->E:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 138
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const v2, 0x439f8000    # 319.0f

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 140
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 141
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 142
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    add-int/2addr v4, v2

    .line 143
    new-instance v14, Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v5

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v14, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 144
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/t9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v6, v6

    new-instance v8, Landroid/graphics/Point;

    iget v9, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v10, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Rect;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v10

    sub-int/2addr v2, v10

    invoke-static/range {v18 .. v18}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v10

    add-int/2addr v4, v10

    invoke-direct {v9, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$p;

    invoke-direct {v10, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$p;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/16 v16, 0x28

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v5

    move/from16 v5, v16

    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/t9;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IIDLandroid/graphics/Point;Landroid/graphics/Rect;Lcom/extreamsd/usbaudioplayershared/m1;D)V

    iput-object v15, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->y:Lcom/extreamsd/usbaudioplayershared/t9;

    const/4 v1, 0x1

    .line 145
    invoke-virtual {v15, v14, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->A(Landroid/graphics/Rect;Z)V

    .line 146
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->y:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/t9;->x(Z)V

    .line 147
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->y:Lcom/extreamsd/usbaudioplayershared/t9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    iget-boolean v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->H:Z

    const/high16 v10, 0x43820000    # 260.0f

    const/high16 v11, 0x44120000    # 584.0f

    const/high16 v12, 0x42900000    # 72.0f

    const/high16 v14, 0x41b00000    # 22.0f

    const v15, 0x43aa8000    # 341.0f

    const v16, 0x44134000    # 589.0f

    const/high16 v17, 0x428c0000    # 70.0f

    if-nez v1, :cond_5

    .line 149
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v1, v3

    .line 150
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 151
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 152
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    :goto_1
    add-int/2addr v4, v2

    goto :goto_2

    .line 153
    :cond_5
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 154
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 155
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 156
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    goto :goto_1

    .line 157
    :goto_2
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/v9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v7, v1

    new-instance v6, Landroid/graphics/Point;

    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v6, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    const-wide/16 v18, -0x1

    const/16 v21, 0x800

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v5

    move-wide/from16 v4, v18

    move-object/from16 v18, v6

    move/from16 v6, v21

    move-object v10, v9

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/v9;-><init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;JIDLandroid/graphics/Point;)V

    iput-object v10, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 158
    sget v9, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->e0:I

    .line 159
    invoke-virtual {v10, v9}, Lcom/extreamsd/usbaudioplayershared/u9;->K(I)V

    .line 160
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 161
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->N(I)V

    .line 162
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->M(I)V

    .line 163
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 164
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->L(I)V

    .line 165
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->S(Z)V

    .line 166
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/o9;->j(Z)V

    .line 167
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    const v10, 0x469c4000    # 20000.0f

    const/high16 v7, 0x417a0000    # 15.625f

    invoke-virtual {v1, v7, v10}, Lcom/extreamsd/usbaudioplayershared/v9;->Y(FF)V

    .line 168
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    const/high16 v2, -0x3d600000    # -80.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/v9;->d0(FF)V

    .line 169
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->Z(F)V

    .line 170
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->b0(F)V

    .line 171
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->a0(Z)V

    .line 172
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    sget-object v3, Lcom/extreamsd/usbaudioplayershared/u9$b;->c:Lcom/extreamsd/usbaudioplayershared/u9$b;

    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->U(Lcom/extreamsd/usbaudioplayershared/u9$b;)V

    .line 173
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/o9;->m(Z)V

    .line 174
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-boolean v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->H:Z

    if-nez v1, :cond_6

    .line 176
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 177
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 178
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    .line 179
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    :goto_3
    add-int/2addr v4, v2

    goto :goto_4

    .line 180
    :cond_6
    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 181
    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 182
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v3

    add-int/2addr v3, v1

    const/high16 v4, 0x43820000    # 260.0f

    .line 183
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    move-result v4

    goto :goto_3

    .line 184
    :goto_4
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/n9;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    float-to-double v14, v1

    new-instance v12, Landroid/graphics/Point;

    iget v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    iget v2, v13, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    invoke-direct {v12, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;

    invoke-direct {v8, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    const/4 v4, 0x6

    const-wide/16 v16, 0x29

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v5

    move-wide/from16 v5, v16

    move-object/from16 v16, v8

    move-wide v7, v14

    move v14, v9

    move-object v9, v12

    const v12, 0x469c4000    # 20000.0f

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v10}, Lcom/extreamsd/usbaudioplayershared/n9;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IJDLandroid/graphics/Point;Lcom/extreamsd/usbaudioplayershared/b;)V

    iput-object v11, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 185
    invoke-virtual {v11, v14}, Lcom/extreamsd/usbaudioplayershared/u9;->K(I)V

    .line 186
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v1, v14}, Lcom/extreamsd/usbaudioplayershared/u9;->N(I)V

    .line 187
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    .line 188
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 189
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->M(I)V

    .line 190
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->S(Z)V

    .line 191
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v2, 0x417a0000    # 15.625f

    invoke-virtual {v1, v2, v12}, Lcom/extreamsd/usbaudioplayershared/u9;->Y(FF)V

    .line 192
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v3, -0x3e600000    # -20.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->d0(FF)V

    .line 193
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v1, v2, v12}, Lcom/extreamsd/usbaudioplayershared/u9;->X(FF)V

    .line 194
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v3, -0x3e600000    # -20.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->c0(FF)V

    .line 195
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->W(FF)V

    .line 196
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->Q(F)V

    .line 197
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->R(F)V

    .line 198
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->P(F)V

    .line 199
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->b0(F)V

    .line 200
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->Z(F)V

    .line 201
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v1, v2, v12}, Lcom/extreamsd/usbaudioplayershared/u9;->Y(FF)V

    .line 202
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->a0(Z)V

    .line 203
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->e0(ZZ)V

    .line 204
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->T(Z)V

    .line 205
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->J(Z)V

    .line 206
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/u9;->X0:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/n9;->k0(II)V

    .line 207
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/4 v3, 0x1

    aget v4, v2, v3

    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/n9;->k0(II)V

    .line 208
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/4 v3, 0x2

    aget v3, v2, v3

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Lcom/extreamsd/usbaudioplayershared/n9;->k0(II)V

    .line 209
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/4 v3, 0x3

    aget v3, v2, v3

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Lcom/extreamsd/usbaudioplayershared/n9;->k0(II)V

    .line 210
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/4 v3, 0x4

    aget v3, v2, v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v3}, Lcom/extreamsd/usbaudioplayershared/n9;->k0(II)V

    .line 211
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    const/4 v3, 0x5

    aget v2, v2, v3

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/n9;->k0(II)V

    .line 212
    iget-object v1, v13, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->O(Lcom/extreamsd/usbplayernative/Insert;)V

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->N()V

    move/from16 v2, v24

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    .line 215
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$a;

    invoke-direct {v1, v13}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_6

    .line 216
    :catch_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    const-string v2, "Out of memory showing graphics!"

    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_6

    .line 217
    :goto_5
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    const-string v3, "in postinit TB EQ"

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    :cond_7
    :goto_6
    return-void
.end method

.method public setServiceConnection(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/a;->setServiceConnection(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method setUpdateCallback(Lcom/extreamsd/usbaudioplayershared/i5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->R:Lcom/extreamsd/usbaudioplayershared/i5;

    .line 2
    .line 3
    return-void
.end method
