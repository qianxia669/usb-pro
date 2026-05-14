.class public Lcom/extreamsd/usbaudioplayershared/u0;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# instance fields
.field private k:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A(ILjava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;",
            ">;",
            "Landroid/widget/Spinner;",
            "Landroid/widget/Spinner;",
            "Landroid/widget/Spinner;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 6
    .line 7
    new-instance p2, Landroid/widget/ArrayAdapter;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x1090008

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x1090009

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "0"

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p2, v4}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p3, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Landroid/widget/ArrayAdapter;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-direct {p2, p3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p2, v3}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p4, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Landroid/widget/ArrayAdapter;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-direct {p2, p3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->e:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_2

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2, p3}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {p5, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private synthetic B(Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p5}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    iget-object p6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    invoke-virtual {p6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    invoke-virtual {p6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    check-cast p6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 52
    .line 53
    iget-object p6, p6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 54
    .line 55
    invoke-virtual {p6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->e0()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p6

    .line 63
    :cond_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget p1, v0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->a:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p5

    .line 105
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 118
    .line 119
    move v1, p1

    .line 120
    move v2, p2

    .line 121
    move v3, p3

    .line 122
    move v4, p4

    .line 123
    move-wide v5, p5

    .line 124
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->C1(IIIIJ)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 140
    .line 141
    move v1, p1

    .line 142
    move v2, p2

    .line 143
    move v3, p3

    .line 144
    move v4, p4

    .line 145
    move-wide v5, p5

    .line 146
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->W1(IIIIJ)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 150
    .line 151
    const-string p2, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_1
    const-string p2, "btn_change BT"

    .line 158
    .line 159
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->C1(IIIIJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic D(Landroid/widget/Spinner;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/u0$a;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/u0$a;-><init>(Lcom/extreamsd/usbaudioplayershared/u0;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual {p1, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static E(Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->f:I

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v1, v3

    .line 62
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 66
    :goto_2
    invoke-virtual {p2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge p0, v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1, p0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget v2, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->g:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-lez p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    sub-int/2addr p0, v3

    .line 124
    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 128
    :goto_4
    invoke-virtual {p3}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-ge p0, p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2, p0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    iget v1, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->h:I

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p3, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-virtual {p3}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-lez p0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    sub-int/2addr p0, v3

    .line 186
    invoke-virtual {p3, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_5
    iget-wide p0, p1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->i:J

    .line 190
    .line 191
    long-to-int p1, p0

    .line 192
    packed-switch p1, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p4, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :pswitch_0
    const/4 p0, 0x4

    .line 200
    invoke-virtual {p4, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :pswitch_1
    const/4 p0, 0x3

    .line 205
    invoke-virtual {p4, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :pswitch_2
    const/4 p0, 0x2

    .line 210
    invoke-virtual {p4, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :pswitch_3
    invoke-virtual {p4, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 215
    .line 216
    .line 217
    :goto_6
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic v(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/extreamsd/usbaudioplayershared/u0;->B(Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/extreamsd/usbaudioplayershared/u0;->D(Landroid/widget/Spinner;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V

    return-void
.end method

.method public static synthetic x(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u0;->C(Landroid/view/View;)V

    return-void
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/u0;ILjava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/u0;->A(ILjava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/u0;->E(Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->f:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p1, p0

    .line 40
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Landroidx/transition/q;->c(Landroid/content/Context;)Landroidx/transition/q;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget p3, Lcom/extreamsd/usbaudioplayershared/g8;->b:I

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroidx/transition/q;->e(I)Landroidx/transition/Transition;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 58
    .line 59
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->B4:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Landroid/widget/Spinner;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 69
    .line 70
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->E4:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Landroid/widget/Spinner;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 80
    .line 81
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->D4:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Landroid/widget/Spinner;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 91
    .line 92
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->A4:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Landroid/widget/Spinner;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 102
    .line 103
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->C4:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v6, p1

    .line 110
    check-cast v6, Landroid/widget/Spinner;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget p2, Lcom/extreamsd/usbaudioplayershared/y7;->g:I

    .line 117
    .line 118
    const p3, 0x1090008

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2, p3}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const p2, 0x1090009

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget v0, Lcom/extreamsd/usbaudioplayershared/y7;->j:I

    .line 139
    .line 140
    invoke-static {p1, v0, p3}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget v0, Lcom/extreamsd/usbaudioplayershared/y7;->i:I

    .line 155
    .line 156
    invoke-static {p1, v0, p3}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget v0, Lcom/extreamsd/usbaudioplayershared/y7;->f:I

    .line 171
    .line 172
    invoke-static {p1, v0, p3}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget v0, Lcom/extreamsd/usbaudioplayershared/y7;->h:I

    .line 187
    .line 188
    invoke-static {p1, v0, p3}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 199
    .line 200
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z0:I

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/Button;

    .line 207
    .line 208
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/r0;

    .line 209
    .line 210
    move-object v0, p2

    .line 211
    move-object v1, p0

    .line 212
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/r0;-><init>(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 219
    .line 220
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->a1:I

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Landroid/widget/Button;

    .line 227
    .line 228
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/s0;

    .line 229
    .line 230
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/s0;-><init>(Lcom/extreamsd/usbaudioplayershared/u0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 237
    .line 238
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->V:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public t()V
    .locals 15

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Q()Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 20
    .line 21
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->B4:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Landroid/widget/Spinner;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 31
    .line 32
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->E4:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Landroid/widget/Spinner;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 42
    .line 43
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->D4:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Landroid/widget/Spinner;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 53
    .line 54
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->A4:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Landroid/widget/Spinner;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u0;->k:Landroid/view/View;

    .line 64
    .line 65
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->C4:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/Spinner;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->e0()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v9, 0x1090008

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2, v9}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    const v2, 0x1090009

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_0

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 124
    .line 125
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 138
    .line 139
    .line 140
    iget v1, v8, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->a:I

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    if-ltz v1, :cond_2

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ge v2, v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 156
    .line 157
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->a:I

    .line 158
    .line 159
    iget v9, v8, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->a:I

    .line 160
    .line 161
    if-ne v1, v9, :cond_1

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 164
    .line 165
    .line 166
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    move-object v9, p0

    .line 177
    move-object v11, v4

    .line 178
    move-object v12, v5

    .line 179
    move-object v13, v6

    .line 180
    move-object v14, v7

    .line 181
    invoke-direct/range {v9 .. v14}, Lcom/extreamsd/usbaudioplayershared/u0;->A(ILjava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v8, v6, v7, v0}, Lcom/extreamsd/usbaudioplayershared/u0;->E(Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Landroid/os/Handler;

    .line 188
    .line 189
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v10, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 194
    .line 195
    .line 196
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/t0;

    .line 197
    .line 198
    move-object v1, v11

    .line 199
    move-object v2, p0

    .line 200
    move-object v9, v0

    .line 201
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/t0;-><init>(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "Exception in onServiceConnected bt "

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-void
.end method
