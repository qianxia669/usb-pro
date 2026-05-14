.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/u9;->C()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/o9;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    long-to-int v4, v1

    .line 28
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    float-to-double v11, v0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v8, 0x1

    .line 36
    move-wide v6, v11

    .line 37
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbplayernative/Parm;->d(DZZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0x29

    .line 48
    .line 49
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 50
    .line 51
    cmp-long v0, v1, v5

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 56
    .line 57
    mul-double v11, v11, v0

    .line 58
    .line 59
    add-double/2addr v11, v7

    .line 60
    double-to-int v0, v11

    .line 61
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->O(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    const-wide/16 v5, 0x24

    .line 75
    .line 76
    cmp-long v0, v1, v5

    .line 77
    .line 78
    if-gez v0, :cond_6

    .line 79
    .line 80
    const-wide/16 v5, 0x6

    .line 81
    .line 82
    rem-long/2addr v1, v5

    .line 83
    long-to-int v0, v1

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-eq v0, v1, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    if-eq v0, v2, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    if-eq v0, v1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1, v11, v12, v4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->r(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    cmpl-double v3, v11, v7

    .line 113
    .line 114
    if-lez v3, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v1, 0x0

    .line 118
    :goto_0
    invoke-static {v0, v2, v1, v4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->w(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;ZI)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1, v11, v12, v4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->j(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/t9;->v()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1, v11, v12, v4}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->i(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->s:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/t9;->v()V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$q;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->R:Lcom/extreamsd/usbaudioplayershared/i5;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    div-int/lit8 v4, v4, 0x6

    .line 162
    .line 163
    invoke-interface {v0, v4}, Lcom/extreamsd/usbaudioplayershared/i5;->a(I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    return-void
.end method
