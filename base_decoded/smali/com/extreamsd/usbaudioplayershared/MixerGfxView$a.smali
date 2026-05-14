.class Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v3, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v4, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 26
    .line 27
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->d:I

    .line 28
    .line 29
    iput v4, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->e:I

    .line 30
    .line 31
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->f:I

    .line 32
    .line 33
    iput v4, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->g:I

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->b:Z

    .line 36
    .line 37
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->i:I

    .line 38
    .line 39
    iput v4, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->j:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->c(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->d(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)Lcom/extreamsd/usbaudioplayershared/t4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-interface/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/t4;->d(IIIJ)Z

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_0
    const/4 v2, 0x2

    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 63
    .line 64
    iget-boolean v5, v2, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->b:Z

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->b(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 75
    .line 76
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->d:I

    .line 77
    .line 78
    sub-int v0, v3, v0

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->e(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-le v0, v1, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->c(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;Z)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 98
    .line 99
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->f:I

    .line 100
    .line 101
    if-ne v3, v1, :cond_2

    .line 102
    .line 103
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->g:I

    .line 104
    .line 105
    if-ne v4, v2, :cond_2

    .line 106
    .line 107
    return p1

    .line 108
    :cond_2
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->c:I

    .line 109
    .line 110
    sub-int v1, v3, v1

    .line 111
    .line 112
    sub-int/2addr v2, v1

    .line 113
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->c:I

    .line 114
    .line 115
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->f:I

    .line 116
    .line 117
    iput v4, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->g:I

    .line 118
    .line 119
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->d(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)Lcom/extreamsd/usbaudioplayershared/t4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/extreamsd/usbaudioplayershared/t4;->a(IIJ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    return p1

    .line 132
    :cond_3
    if-eq v0, v1, :cond_5

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    if-ne v0, v2, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    return p1

    .line 139
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 140
    .line 141
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->b:Z

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->c(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;Z)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 147
    .line 148
    const/4 v2, -0x1

    .line 149
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->f:I

    .line 150
    .line 151
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->g:I

    .line 152
    .line 153
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->d(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)Lcom/extreamsd/usbaudioplayershared/t4;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/t4;->c(IIJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :catch_0
    return p1
.end method
