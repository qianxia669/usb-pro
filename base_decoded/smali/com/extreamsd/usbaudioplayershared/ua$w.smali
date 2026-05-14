.class Lcom/extreamsd/usbaudioplayershared/ua$w;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua;->P(Ljava/util/ArrayList;ZZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua;ZZLjava/util/ArrayList;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->e:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->a:Z

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/ua$w;Landroid/content/ContentProviderClient;Landroid/os/Bundle;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/p4;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/extreamsd/usbaudioplayershared/ua$w;->c(Landroid/content/ContentProviderClient;Landroid/os/Bundle;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/p4;Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/ContentProviderClient;Landroid/os/Bundle;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/p4;Ljava/util/List;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentProviderClient;",
            "Landroid/os/Bundle;",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/extreamsd/usbaudioplayershared/p4;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/ua$p0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    instance-of v2, v4, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ua;->l:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-static {v2, v1, v5, v3}, Lcom/extreamsd/usbaudioplayershared/i9;->u(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/ContentProviderClient;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    move v13, v2

    .line 47
    move-object/from16 v20, v3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    const-string v3, "fillRegularTrack"

    .line 55
    .line 56
    invoke-interface {v4, v2, v1, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v2, -0x1

    .line 61
    move-object/from16 v20, v3

    .line 62
    .line 63
    const/4 v13, -0x1

    .line 64
    :goto_0
    invoke-interface/range {p3 .. p3}, Lcom/extreamsd/usbaudioplayershared/d2;->b()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface/range {p3 .. p3}, Lcom/extreamsd/usbaudioplayershared/d2;->b()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    if-nez p5, :cond_2

    .line 87
    .line 88
    if-ltz v13, :cond_1

    .line 89
    .line 90
    iget-boolean v12, v0, Lcom/extreamsd/usbaudioplayershared/ua$w;->a:Z

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    const-string v11, "UTF8"

    .line 97
    .line 98
    move-object v8, v2

    .line 99
    invoke-static/range {v8 .. v15}, Lcom/extreamsd/usbplayernative/c;->b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZLjava/lang/String;ZIII)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/ua$w;->a:Z

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    move-object v14, v2

    .line 112
    move-object/from16 v15, v20

    .line 113
    .line 114
    move/from16 v17, v1

    .line 115
    .line 116
    invoke-static/range {v14 .. v19}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/ua$p0;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    move-object v1, v8

    .line 123
    move-object/from16 v4, p6

    .line 124
    .line 125
    move/from16 v5, p8

    .line 126
    .line 127
    move-object/from16 v6, p3

    .line 128
    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua$p0;-><init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLcom/extreamsd/usbaudioplayershared/p4;ZLcom/extreamsd/usbaudioplayershared/d2;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    if-ltz v13, :cond_3

    .line 137
    .line 138
    iget-boolean v12, v0, Lcom/extreamsd/usbaudioplayershared/ua$w;->a:Z

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x1

    .line 144
    const-string v11, "UTF8"

    .line 145
    .line 146
    move-object v8, v2

    .line 147
    invoke-static/range {v8 .. v15}, Lcom/extreamsd/usbplayernative/c;->b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZLjava/lang/String;ZIII)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/ua$w;->a:Z

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    move-object v14, v2

    .line 160
    move-object/from16 v15, v20

    .line 161
    .line 162
    move/from16 v17, v1

    .line 163
    .line 164
    invoke-static/range {v14 .. v19}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 165
    .line 166
    .line 167
    :goto_2
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/ua$p0;

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    move-object v1, v8

    .line 171
    move-object/from16 v4, p6

    .line 172
    .line 173
    move/from16 v5, p8

    .line 174
    .line 175
    move-object/from16 v6, p3

    .line 176
    .line 177
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua$p0;-><init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLcom/extreamsd/usbaudioplayershared/p4;ZLcom/extreamsd/usbaudioplayershared/d2;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_3
    if-eqz v20, :cond_4

    .line 184
    .line 185
    invoke-static/range {v20 .. v20}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void
.end method


# virtual methods
.method protected varargs b([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 58

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x1

    .line 5
    const-string v14, "DB scan finally"

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v3, "fillDatabase"

    .line 22
    .line 23
    invoke-static {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    const-string v3, "DenseDatabaseLogging"

    .line 35
    .line 36
    invoke-interface {v15, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "Filling database! state "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 65
    .line 66
    const-string v4, "power"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/os/PowerManager;

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v13, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9, v12}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 90
    .line 91
    .line 92
    iget-boolean v8, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->b:Z

    .line 93
    .line 94
    :try_start_0
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v27

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v28, 0x1

    .line 103
    .line 104
    :goto_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2e

    .line 109
    .line 110
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 115
    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v6, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v12, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 127
    .line 128
    iget-object v13, v12, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 129
    .line 130
    if-eqz v13, :cond_1

    .line 131
    .line 132
    :try_start_1
    iget-object v12, v12, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    move-object/from16 v29, v9

    .line 135
    .line 136
    :try_start_2
    sget v9, Lcom/extreamsd/usbaudioplayershared/e8;->O1:I

    .line 137
    .line 138
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move-wide/from16 v22, v1

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v12, 0x1

    .line 146
    invoke-interface {v13, v9, v1, v12}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    :goto_1
    move-object v1, v0

    .line 152
    move-object/from16 v30, v14

    .line 153
    .line 154
    goto/16 :goto_2e

    .line 155
    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object/from16 v29, v9

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move-wide/from16 v22, v1

    .line 161
    .line 162
    move-object/from16 v29, v9

    .line 163
    .line 164
    :goto_2
    :try_start_3
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    if-nez v1, :cond_2

    .line 167
    .line 168
    :try_start_4
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 171
    .line 172
    iget v2, v5, Lcom/extreamsd/usbaudioplayershared/ua$q0;->c:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, v5, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    invoke-interface {v1, v2, v9}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v11, v7, v1, v6}, Lcom/extreamsd/usbaudioplayershared/ua$w;->f(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/util/HashSet;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    :try_start_5
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 190
    .line 191
    iget-wide v12, v5, Lcom/extreamsd/usbaudioplayershared/ua$q0;->d:J

    .line 192
    .line 193
    invoke-virtual {v1, v7, v12, v13}, Lcom/extreamsd/usbaudioplayershared/ua;->u0(Ljava/util/ArrayList;J)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 197
    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 203
    .line 204
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->y:I

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    move/from16 v24, v3

    .line 212
    .line 213
    const/4 v13, 0x1

    .line 214
    new-array v3, v13, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 215
    .line 216
    :try_start_6
    aput-object v12, v3, v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 217
    .line 218
    :try_start_7
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sput-object v1, Lcom/extreamsd/usbaudioplayershared/ua;->k:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 225
    .line 226
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 227
    .line 228
    if-eqz v3, :cond_3

    .line 229
    .line 230
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 237
    move-object/from16 v30, v14

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    :try_start_8
    new-array v14, v13, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v12, v14, v9

    .line 243
    .line 244
    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v3, v1, v9, v9}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    :goto_4
    move-object v1, v0

    .line 254
    goto/16 :goto_2e

    .line 255
    .line 256
    :catchall_3
    move-exception v0

    .line 257
    :goto_5
    move-object/from16 v30, v14

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_3
    move-object/from16 v30, v14

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    move/from16 v24, v3

    .line 266
    .line 267
    move-object/from16 v30, v14

    .line 268
    .line 269
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 272
    .line 273
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->V5:I

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/4 v12, 0x1

    .line 281
    new-array v13, v12, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v9, v13, v3

    .line 284
    .line 285
    invoke-virtual {v1, v2, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sput-object v1, Lcom/extreamsd/usbaudioplayershared/ua;->k:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 292
    .line 293
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 294
    .line 295
    if-eqz v3, :cond_5

    .line 296
    .line 297
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const/4 v13, 0x1

    .line 305
    new-array v14, v13, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v12, v14, v9

    .line 308
    .line 309
    invoke-virtual {v1, v2, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v3, v1, v9, v9}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 314
    .line 315
    .line 316
    :cond_5
    :goto_6
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget-wide v13, v5, Lcom/extreamsd/usbaudioplayershared/ua$q0;->d:J

    .line 323
    .line 324
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->b:Z

    .line 325
    .line 326
    if-nez v1, :cond_6

    .line 327
    .line 328
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    const/16 v2, 0x1e

    .line 331
    .line 332
    if-lt v1, v2, :cond_6

    .line 333
    .line 334
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 335
    .line 336
    if-nez v1, :cond_6

    .line 337
    .line 338
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->e:Z

    .line 339
    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 343
    .line 344
    move-object/from16 v16, v1

    .line 345
    .line 346
    move-object/from16 v17, v12

    .line 347
    .line 348
    move-object/from16 v18, v7

    .line 349
    .line 350
    move-object/from16 v19, v6

    .line 351
    .line 352
    move-wide/from16 v20, v13

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v21}, Lcom/extreamsd/usbaudioplayershared/ua;->S(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/ArrayList;Ljava/util/HashSet;J)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int/2addr v4, v1

    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v2, "After findInMediaDatabase: "

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_6
    const-string v1, "AutoDeleteOnStart"

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    invoke-interface {v15, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-boolean v2, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->f:Z

    .line 391
    .line 392
    if-eqz v2, :cond_7

    .line 393
    .line 394
    iget-boolean v2, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 395
    .line 396
    if-nez v2, :cond_7

    .line 397
    .line 398
    if-eqz v1, :cond_7

    .line 399
    .line 400
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 401
    .line 402
    invoke-virtual {v1, v6, v13, v14}, Lcom/extreamsd/usbaudioplayershared/ua;->r1(Ljava/util/HashSet;J)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 407
    .line 408
    invoke-virtual {v2, v6, v13, v14}, Lcom/extreamsd/usbaudioplayershared/ua;->p1(Ljava/util/HashSet;J)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    or-int v3, v1, v2

    .line 413
    .line 414
    move/from16 v31, v3

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_7
    move/from16 v31, v24

    .line 418
    .line 419
    :goto_7
    new-instance v1, Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 422
    .line 423
    .line 424
    iget-boolean v2, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 425
    .line 426
    if-nez v2, :cond_8

    .line 427
    .line 428
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 429
    .line 430
    invoke-virtual {v1, v13, v14}, Lcom/extreamsd/usbaudioplayershared/ua;->W(J)Ljava/util/HashMap;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    :cond_8
    move-object v9, v1

    .line 435
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 436
    .line 437
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->g(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 438
    .line 439
    .line 440
    move-result v32

    .line 441
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 442
    .line 443
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->h(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 444
    .line 445
    .line 446
    move-result v33
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 447
    const-wide/16 v34, 0x0

    .line 448
    .line 449
    :try_start_9
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 450
    .line 451
    .line 452
    const-string v1, ""

    .line 453
    .line 454
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 455
    .line 456
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 457
    .line 458
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const-string v5, "media"

    .line 467
    .line 468
    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 469
    .line 470
    .line 471
    move-result-object v36

    .line 472
    new-instance v6, Landroid/os/Bundle;

    .line 473
    .line 474
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v2, "uriPermissions"

    .line 478
    .line 479
    new-instance v5, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v2, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 485
    .line 486
    .line 487
    const/4 v2, -0x8

    .line 488
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide v37

    .line 495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v39
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 499
    :try_start_a
    new-instance v5, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const/4 v3, 0x4

    .line 513
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 514
    .line 515
    .line 516
    move-result v41
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 517
    move-object/from16 v16, v1

    .line 518
    .line 519
    move v2, v4

    .line 520
    move/from16 v3, v33

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    const/16 v42, 0x0

    .line 524
    .line 525
    const/16 v43, 0x0

    .line 526
    .line 527
    :goto_8
    :try_start_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 531
    if-ge v4, v1, :cond_9

    .line 532
    .line 533
    :try_start_c
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 534
    .line 535
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->e(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 536
    .line 537
    .line 538
    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 539
    if-eqz v1, :cond_a

    .line 540
    .line 541
    :try_start_d
    const-string v1, "Received stop scan signal!"

    .line 542
    .line 543
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 544
    .line 545
    .line 546
    :cond_9
    move/from16 v17, v2

    .line 547
    .line 548
    move/from16 v55, v8

    .line 549
    .line 550
    move/from16 v57, v10

    .line 551
    .line 552
    move-wide/from16 v53, v13

    .line 553
    .line 554
    move-object/from16 v52, v15

    .line 555
    .line 556
    goto/16 :goto_26

    .line 557
    .line 558
    :catch_0
    move-exception v0

    .line 559
    move-object v1, v0

    .line 560
    move v4, v2

    .line 561
    move/from16 v55, v8

    .line 562
    .line 563
    move/from16 v57, v10

    .line 564
    .line 565
    move-wide/from16 v53, v13

    .line 566
    .line 567
    move-object/from16 v52, v15

    .line 568
    .line 569
    goto/16 :goto_23

    .line 570
    .line 571
    :cond_a
    :try_start_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 572
    .line 573
    .line 574
    add-int v1, v4, v41

    .line 575
    .line 576
    move/from16 v17, v2

    .line 577
    .line 578
    :try_start_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 582
    if-lt v1, v2, :cond_b

    .line 583
    .line 584
    :try_start_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 588
    sub-int/2addr v1, v4

    .line 589
    move v2, v1

    .line 590
    goto :goto_a

    .line 591
    :catch_1
    move-exception v0

    .line 592
    move-object v1, v0

    .line 593
    move/from16 v55, v8

    .line 594
    .line 595
    move/from16 v57, v10

    .line 596
    .line 597
    move-wide/from16 v53, v13

    .line 598
    .line 599
    move-object/from16 v52, v15

    .line 600
    .line 601
    :goto_9
    move/from16 v4, v17

    .line 602
    .line 603
    goto/16 :goto_23

    .line 604
    .line 605
    :cond_b
    move/from16 v2, v41

    .line 606
    .line 607
    :goto_a
    :try_start_11
    new-instance v1, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-object/from16 v45, v1

    .line 617
    .line 618
    move/from16 v44, v3

    .line 619
    .line 620
    move-object/from16 v1, v16

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    :goto_b
    if-ge v3, v2, :cond_1f

    .line 624
    .line 625
    move/from16 v46, v2

    .line 626
    .line 627
    add-int v2, v4, v3

    .line 628
    .line 629
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/d2;

    .line 634
    .line 635
    move-object/from16 v47, v7

    .line 636
    .line 637
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 641
    if-nez v33, :cond_f

    .line 642
    .line 643
    move/from16 v48, v3

    .line 644
    .line 645
    :try_start_12
    instance-of v3, v2, Lcom/extreamsd/usbaudioplayershared/k3;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 646
    .line 647
    if-eqz v3, :cond_e

    .line 648
    .line 649
    :try_start_13
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->f()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v3, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_c

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_c
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->f()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 664
    :try_start_14
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->j()Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 672
    move-object/from16 v16, v1

    .line 673
    .line 674
    const/16 v1, 0x64

    .line 675
    .line 676
    if-le v3, v1, :cond_d

    .line 677
    .line 678
    const/4 v1, 0x1

    .line 679
    goto :goto_c

    .line 680
    :cond_d
    move/from16 v1, v33

    .line 681
    .line 682
    :goto_c
    move/from16 v44, v1

    .line 683
    .line 684
    move-object/from16 v1, v16

    .line 685
    .line 686
    :goto_d
    move/from16 v49, v44

    .line 687
    .line 688
    move/from16 v50, v49

    .line 689
    .line 690
    :goto_e
    move-object/from16 v44, v1

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :catch_2
    move-object/from16 v16, v1

    .line 694
    .line 695
    :catch_3
    :cond_e
    :goto_f
    move/from16 v49, v33

    .line 696
    .line 697
    move/from16 v50, v44

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_f
    move/from16 v48, v3

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :goto_10
    :try_start_15
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->lastModified()J

    .line 704
    .line 705
    .line 706
    move-result-wide v18
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 707
    cmp-long v1, v18, v34

    .line 708
    .line 709
    if-lez v1, :cond_10

    .line 710
    .line 711
    :try_start_16
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-eqz v1, :cond_10

    .line 716
    .line 717
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ljava/lang/Long;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 724
    .line 725
    .line 726
    move-result-wide v18

    .line 727
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->lastModified()J

    .line 728
    .line 729
    .line 730
    move-result-wide v20
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 731
    cmp-long v1, v18, v20

    .line 732
    .line 733
    if-gez v1, :cond_10

    .line 734
    .line 735
    const/16 v16, 0x1

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_10
    const/16 v16, 0x0

    .line 739
    .line 740
    :goto_11
    :try_start_17
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 744
    if-eqz v1, :cond_11

    .line 745
    .line 746
    if-eqz v16, :cond_12

    .line 747
    .line 748
    :cond_11
    const/4 v1, 0x1

    .line 749
    goto :goto_12

    .line 750
    :cond_12
    move-object/from16 v56, v6

    .line 751
    .line 752
    move/from16 v55, v8

    .line 753
    .line 754
    move/from16 v57, v10

    .line 755
    .line 756
    move-wide/from16 v53, v13

    .line 757
    .line 758
    move-object/from16 v52, v15

    .line 759
    .line 760
    move/from16 v18, v48

    .line 761
    .line 762
    const/4 v1, 0x1

    .line 763
    move-object v15, v5

    .line 764
    move-object v14, v9

    .line 765
    move-object/from16 v48, v45

    .line 766
    .line 767
    move/from16 v45, v46

    .line 768
    .line 769
    move/from16 v46, v4

    .line 770
    .line 771
    goto/16 :goto_1a

    .line 772
    .line 773
    :goto_12
    add-int/lit8 v51, v17, 0x1

    .line 774
    .line 775
    :try_start_18
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 776
    .line 777
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 778
    .line 779
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->b()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    move/from16 v52, v4

    .line 796
    .line 797
    const-string v4, ".cue"

    .line 798
    .line 799
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 803
    if-eqz v1, :cond_18

    .line 804
    .line 805
    :try_start_19
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 806
    .line 807
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 808
    .line 809
    const-string v4, "db cue"

    .line 810
    .line 811
    invoke-interface {v3, v1, v7, v4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    iget-boolean v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 816
    .line 817
    if-eqz v4, :cond_13

    .line 818
    .line 819
    const-string v4, "Internal error: cue file and i_onlyUpdateNonFinalizedEntries!"

    .line 820
    .line 821
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_14

    .line 825
    :catch_4
    move-exception v0

    .line 826
    move-object v1, v0

    .line 827
    move/from16 v55, v8

    .line 828
    .line 829
    move/from16 v57, v10

    .line 830
    .line 831
    move-wide/from16 v53, v13

    .line 832
    .line 833
    move-object/from16 v52, v15

    .line 834
    .line 835
    :goto_13
    move/from16 v4, v51

    .line 836
    .line 837
    goto/16 :goto_23

    .line 838
    .line 839
    :cond_13
    :goto_14
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 840
    .line 841
    invoke-virtual {v4, v2, v3, v10}, Lcom/extreamsd/usbaudioplayershared/ua;->i1(Lcom/extreamsd/usbaudioplayershared/d2;Lcom/extreamsd/usbaudioplayershared/p4;Z)Ljava/util/ArrayList;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    if-eqz v4, :cond_15

    .line 846
    .line 847
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-lez v7, :cond_14

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v16

    .line 858
    check-cast v16, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 859
    .line 860
    invoke-virtual/range {v16 .. v16}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_14

    .line 869
    .line 870
    move-object/from16 v53, v5

    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_14
    move-object/from16 v53, v5

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-ge v7, v5, :cond_16

    .line 881
    .line 882
    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 883
    .line 884
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v16

    .line 888
    move-object/from16 v18, v16

    .line 889
    .line 890
    check-cast v18, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 891
    .line 892
    move-object/from16 v16, v5

    .line 893
    .line 894
    move-object/from16 v17, v12

    .line 895
    .line 896
    move/from16 v19, v32

    .line 897
    .line 898
    move/from16 v20, v49

    .line 899
    .line 900
    move/from16 v21, v10

    .line 901
    .line 902
    move-object/from16 v22, v3

    .line 903
    .line 904
    move-object/from16 v23, v2

    .line 905
    .line 906
    move/from16 v24, v8

    .line 907
    .line 908
    move-wide/from16 v25, v13

    .line 909
    .line 910
    invoke-virtual/range {v16 .. v26}, Lcom/extreamsd/usbaudioplayershared/ua;->u1(Landroid/database/sqlite/SQLiteDatabase;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/p4;Lcom/extreamsd/usbaudioplayershared/d2;ZJ)J

    .line 911
    .line 912
    .line 913
    const/4 v5, 0x1

    .line 914
    add-int/2addr v7, v5

    .line 915
    goto :goto_15

    .line 916
    :cond_15
    move-object/from16 v53, v5

    .line 917
    .line 918
    new-instance v3, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 921
    .line 922
    .line 923
    const-string v4, "Error reading cue file "

    .line 924
    .line 925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->d()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 940
    .line 941
    .line 942
    :cond_16
    move/from16 v17, v51

    .line 943
    .line 944
    :goto_16
    if-eqz v1, :cond_17

    .line 945
    .line 946
    :try_start_1a
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 947
    .line 948
    .line 949
    :cond_17
    :goto_17
    move-object/from16 v56, v6

    .line 950
    .line 951
    move/from16 v55, v8

    .line 952
    .line 953
    move/from16 v57, v10

    .line 954
    .line 955
    move/from16 v18, v48

    .line 956
    .line 957
    const/4 v1, 0x1

    .line 958
    move-object/from16 v48, v45

    .line 959
    .line 960
    move/from16 v45, v46

    .line 961
    .line 962
    move/from16 v46, v52

    .line 963
    .line 964
    move-object/from16 v52, v15

    .line 965
    .line 966
    move-object/from16 v15, v53

    .line 967
    .line 968
    move-wide/from16 v53, v13

    .line 969
    .line 970
    move-object v14, v9

    .line 971
    goto/16 :goto_1a

    .line 972
    .line 973
    :cond_18
    move-object/from16 v53, v5

    .line 974
    .line 975
    :try_start_1b
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    const-string v4, ".iso"

    .line 984
    .line 985
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 989
    if-eqz v1, :cond_1c

    .line 990
    .line 991
    :try_start_1c
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 992
    .line 993
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 994
    .line 995
    const-string v4, "db iso"

    .line 996
    .line 997
    invoke-interface {v3, v1, v7, v4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iget-boolean v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 1002
    .line 1003
    if-eqz v4, :cond_19

    .line 1004
    .line 1005
    const-string v4, "Internal error: iso file and i_onlyUpdateNonFinalizedEntries!"

    .line 1006
    .line 1007
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_19
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->b()I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    invoke-static {v4, v7, v1}, Lcom/extreamsd/usbplayernative/e;->b(ILjava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    const/4 v5, 0x0

    .line 1019
    :goto_18
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-ge v5, v7, :cond_1a

    .line 1024
    .line 1025
    iget-object v7, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1026
    .line 1027
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v18

    .line 1031
    move-object/from16 v16, v7

    .line 1032
    .line 1033
    move-object/from16 v17, v12

    .line 1034
    .line 1035
    move/from16 v19, v32

    .line 1036
    .line 1037
    move/from16 v20, v49

    .line 1038
    .line 1039
    move/from16 v21, v10

    .line 1040
    .line 1041
    move-object/from16 v22, v3

    .line 1042
    .line 1043
    move-object/from16 v23, v2

    .line 1044
    .line 1045
    move/from16 v24, v8

    .line 1046
    .line 1047
    move-wide/from16 v25, v13

    .line 1048
    .line 1049
    invoke-virtual/range {v16 .. v26}, Lcom/extreamsd/usbaudioplayershared/ua;->u1(Landroid/database/sqlite/SQLiteDatabase;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/p4;Lcom/extreamsd/usbaudioplayershared/d2;ZJ)J

    .line 1050
    .line 1051
    .line 1052
    const/4 v7, 0x1

    .line 1053
    add-int/2addr v5, v7

    .line 1054
    goto :goto_18

    .line 1055
    :cond_1a
    if-eqz v1, :cond_1b

    .line 1056
    .line 1057
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 1058
    .line 1059
    .line 1060
    :cond_1b
    move-object/from16 v56, v6

    .line 1061
    .line 1062
    move/from16 v55, v8

    .line 1063
    .line 1064
    move/from16 v57, v10

    .line 1065
    .line 1066
    move/from16 v18, v48

    .line 1067
    .line 1068
    move-object/from16 v48, v45

    .line 1069
    .line 1070
    move/from16 v45, v46

    .line 1071
    .line 1072
    move/from16 v46, v52

    .line 1073
    .line 1074
    move-object/from16 v52, v15

    .line 1075
    .line 1076
    move-object/from16 v15, v53

    .line 1077
    .line 1078
    move-wide/from16 v53, v13

    .line 1079
    .line 1080
    move-object v14, v9

    .line 1081
    goto :goto_19

    .line 1082
    :cond_1c
    :try_start_1d
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/b7;->V(Ljava/lang/String;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 1090
    if-eqz v1, :cond_1e

    .line 1091
    .line 1092
    :try_start_1e
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 1093
    .line 1094
    if-eqz v1, :cond_1d

    .line 1095
    .line 1096
    const-string v1, "Internal error: m3u file and i_onlyUpdateNonFinalizedEntries!"

    .line 1097
    .line 1098
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_1d
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1102
    .line 1103
    invoke-static {v1, v12, v2, v13, v14}, Lcom/extreamsd/usbaudioplayershared/ua;->i(Lcom/extreamsd/usbaudioplayershared/ua;Landroid/database/sqlite/SQLiteDatabase;Lcom/extreamsd/usbaudioplayershared/d2;J)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_17

    .line 1107
    .line 1108
    :cond_1e
    :try_start_1f
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/ua$w$d;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 1109
    .line 1110
    move-object/from16 v4, v45

    .line 1111
    .line 1112
    move-object v1, v5

    .line 1113
    move-object/from16 v17, v2

    .line 1114
    .line 1115
    move/from16 v45, v46

    .line 1116
    .line 1117
    move-object/from16 v2, p0

    .line 1118
    .line 1119
    move-object/from16 v19, v3

    .line 1120
    .line 1121
    move/from16 v18, v48

    .line 1122
    .line 1123
    move-object/from16 v3, v36

    .line 1124
    .line 1125
    move-object/from16 v48, v4

    .line 1126
    .line 1127
    move/from16 v46, v52

    .line 1128
    .line 1129
    move-object v4, v6

    .line 1130
    move-object/from16 v52, v15

    .line 1131
    .line 1132
    move-object/from16 v15, v53

    .line 1133
    .line 1134
    move-wide/from16 v53, v13

    .line 1135
    .line 1136
    move-object v13, v5

    .line 1137
    move-object/from16 v5, v17

    .line 1138
    .line 1139
    move-object v14, v6

    .line 1140
    move-object v6, v7

    .line 1141
    move/from16 v7, v16

    .line 1142
    .line 1143
    move/from16 v55, v8

    .line 1144
    .line 1145
    move-object/from16 v8, v19

    .line 1146
    .line 1147
    move-object/from16 v56, v14

    .line 1148
    .line 1149
    move-object v14, v9

    .line 1150
    move-object/from16 v9, v48

    .line 1151
    .line 1152
    move/from16 v57, v10

    .line 1153
    .line 1154
    move/from16 v10, v49

    .line 1155
    .line 1156
    :try_start_20
    invoke-direct/range {v1 .. v10}, Lcom/extreamsd/usbaudioplayershared/ua$w$d;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$w;Landroid/content/ContentProviderClient;Landroid/os/Bundle;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/p4;Ljava/util/List;Z)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 1160
    .line 1161
    .line 1162
    :goto_19
    move/from16 v17, v51

    .line 1163
    .line 1164
    const/4 v1, 0x1

    .line 1165
    :goto_1a
    add-int/lit8 v3, v18, 0x1

    .line 1166
    .line 1167
    move-object v9, v14

    .line 1168
    move-object v5, v15

    .line 1169
    move-object/from16 v1, v44

    .line 1170
    .line 1171
    move/from16 v2, v45

    .line 1172
    .line 1173
    move/from16 v4, v46

    .line 1174
    .line 1175
    move-object/from16 v7, v47

    .line 1176
    .line 1177
    move-object/from16 v45, v48

    .line 1178
    .line 1179
    move/from16 v44, v50

    .line 1180
    .line 1181
    move-object/from16 v15, v52

    .line 1182
    .line 1183
    move-wide/from16 v13, v53

    .line 1184
    .line 1185
    move/from16 v8, v55

    .line 1186
    .line 1187
    move-object/from16 v6, v56

    .line 1188
    .line 1189
    move/from16 v10, v57

    .line 1190
    .line 1191
    goto/16 :goto_b

    .line 1192
    .line 1193
    :catch_5
    move-exception v0

    .line 1194
    :goto_1b
    move-object v1, v0

    .line 1195
    goto/16 :goto_13

    .line 1196
    .line 1197
    :catch_6
    move-exception v0

    .line 1198
    move/from16 v55, v8

    .line 1199
    .line 1200
    move/from16 v57, v10

    .line 1201
    .line 1202
    move-wide/from16 v53, v13

    .line 1203
    .line 1204
    move-object/from16 v52, v15

    .line 1205
    .line 1206
    goto :goto_1b

    .line 1207
    :catch_7
    move-exception v0

    .line 1208
    :goto_1c
    move/from16 v55, v8

    .line 1209
    .line 1210
    move/from16 v57, v10

    .line 1211
    .line 1212
    move-wide/from16 v53, v13

    .line 1213
    .line 1214
    move-object/from16 v52, v15

    .line 1215
    .line 1216
    :goto_1d
    move-object v1, v0

    .line 1217
    goto/16 :goto_9

    .line 1218
    .line 1219
    :cond_1f
    move/from16 v46, v4

    .line 1220
    .line 1221
    move-object/from16 v56, v6

    .line 1222
    .line 1223
    move-object/from16 v47, v7

    .line 1224
    .line 1225
    move/from16 v55, v8

    .line 1226
    .line 1227
    move/from16 v57, v10

    .line 1228
    .line 1229
    move-wide/from16 v53, v13

    .line 1230
    .line 1231
    move-object/from16 v52, v15

    .line 1232
    .line 1233
    move-object/from16 v48, v45

    .line 1234
    .line 1235
    move/from16 v45, v2

    .line 1236
    .line 1237
    move-object v15, v5

    .line 1238
    move-object v14, v9

    .line 1239
    :try_start_21
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/s3;->p(Ljava/util/ArrayList;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    .line 1240
    .line 1241
    .line 1242
    move/from16 v3, v17

    .line 1243
    .line 1244
    const/4 v2, 0x0

    .line 1245
    :goto_1e
    :try_start_22
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-ge v2, v4, :cond_25

    .line 1250
    .line 1251
    move-object/from16 v13, v48

    .line 1252
    .line 1253
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    move-object v9, v4

    .line 1258
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/ua$p0;

    .line 1259
    .line 1260
    iget-boolean v4, v9, Lcom/extreamsd/usbaudioplayershared/ua$p0;->b:Z

    .line 1261
    .line 1262
    if-eqz v4, :cond_20

    .line 1263
    .line 1264
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1265
    .line 1266
    iget-object v6, v9, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1267
    .line 1268
    iget-object v7, v9, Lcom/extreamsd/usbaudioplayershared/ua$p0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 1269
    .line 1270
    move-object v5, v12

    .line 1271
    move/from16 v8, v57

    .line 1272
    .line 1273
    move-object/from16 v48, v1

    .line 1274
    .line 1275
    move-object v1, v9

    .line 1276
    move-wide/from16 v9, v53

    .line 1277
    .line 1278
    invoke-virtual/range {v4 .. v10}, Lcom/extreamsd/usbaudioplayershared/ua;->N1(Landroid/database/sqlite/SQLiteDatabase;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/p4;ZJ)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_21

    .line 1282
    .line 1283
    :catch_8
    move-exception v0

    .line 1284
    :goto_1f
    move-object v1, v0

    .line 1285
    move v4, v3

    .line 1286
    goto/16 :goto_23

    .line 1287
    .line 1288
    :cond_20
    move-object/from16 v48, v1

    .line 1289
    .line 1290
    move-object v1, v9

    .line 1291
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1292
    .line 1293
    if-eqz v4, :cond_23

    .line 1294
    .line 1295
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEmbeddedCueSheet()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-lez v4, :cond_23

    .line 1304
    .line 1305
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1306
    .line 1307
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 1308
    .line 1309
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1310
    .line 1311
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEmbeddedCueSheet()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    invoke-direct {v5, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->e:Lcom/extreamsd/usbaudioplayershared/d2;

    .line 1323
    .line 1324
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 1325
    .line 1326
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1327
    .line 1328
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v9

    .line 1332
    move/from16 v8, v57

    .line 1333
    .line 1334
    invoke-virtual/range {v4 .. v9}, Lcom/extreamsd/usbaudioplayershared/ua;->j1(Ljava/io/InputStream;Lcom/extreamsd/usbaudioplayershared/d2;Lcom/extreamsd/usbaudioplayershared/p4;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    if-eqz v4, :cond_22

    .line 1339
    .line 1340
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-lez v5, :cond_21

    .line 1345
    .line 1346
    const/4 v5, 0x0

    .line 1347
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1352
    .line 1353
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    invoke-virtual {v14, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-eqz v5, :cond_21

    .line 1362
    .line 1363
    add-int/lit8 v3, v3, -0x1

    .line 1364
    .line 1365
    goto/16 :goto_21

    .line 1366
    .line 1367
    :cond_21
    const/4 v5, 0x0

    .line 1368
    :goto_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    if-ge v5, v6, :cond_24

    .line 1373
    .line 1374
    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1375
    .line 1376
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    move-object/from16 v18, v7

    .line 1381
    .line 1382
    check-cast v18, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1383
    .line 1384
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 1385
    .line 1386
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->e:Lcom/extreamsd/usbaudioplayershared/d2;

    .line 1387
    .line 1388
    move-object/from16 v16, v6

    .line 1389
    .line 1390
    move-object/from16 v17, v12

    .line 1391
    .line 1392
    move/from16 v19, v32

    .line 1393
    .line 1394
    move/from16 v20, v33

    .line 1395
    .line 1396
    move/from16 v21, v57

    .line 1397
    .line 1398
    move-object/from16 v22, v7

    .line 1399
    .line 1400
    move-object/from16 v23, v8

    .line 1401
    .line 1402
    move/from16 v24, v55

    .line 1403
    .line 1404
    move-wide/from16 v25, v53

    .line 1405
    .line 1406
    invoke-virtual/range {v16 .. v26}, Lcom/extreamsd/usbaudioplayershared/ua;->u1(Landroid/database/sqlite/SQLiteDatabase;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/p4;Lcom/extreamsd/usbaudioplayershared/d2;ZJ)J

    .line 1407
    .line 1408
    .line 1409
    const/4 v6, 0x1

    .line 1410
    add-int/2addr v5, v6

    .line 1411
    goto :goto_20

    .line 1412
    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    const-string v5, "Error reading embedded cue file "

    .line 1418
    .line 1419
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1423
    .line 1424
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_21

    .line 1439
    :cond_23
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1440
    .line 1441
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1442
    .line 1443
    iget-boolean v6, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->d:Z

    .line 1444
    .line 1445
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->c:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 1446
    .line 1447
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->e:Lcom/extreamsd/usbaudioplayershared/d2;

    .line 1448
    .line 1449
    move-object/from16 v16, v4

    .line 1450
    .line 1451
    move-object/from16 v17, v12

    .line 1452
    .line 1453
    move-object/from16 v18, v5

    .line 1454
    .line 1455
    move/from16 v19, v32

    .line 1456
    .line 1457
    move/from16 v20, v6

    .line 1458
    .line 1459
    move/from16 v21, v57

    .line 1460
    .line 1461
    move-object/from16 v22, v7

    .line 1462
    .line 1463
    move-object/from16 v23, v8

    .line 1464
    .line 1465
    move/from16 v24, v55

    .line 1466
    .line 1467
    move-wide/from16 v25, v53

    .line 1468
    .line 1469
    invoke-virtual/range {v16 .. v26}, Lcom/extreamsd/usbaudioplayershared/ua;->u1(Landroid/database/sqlite/SQLiteDatabase;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/p4;Lcom/extreamsd/usbaudioplayershared/d2;ZJ)J

    .line 1470
    .line 1471
    .line 1472
    :cond_24
    :goto_21
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua$p0;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1473
    .line 1474
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->deleteESDTrackInfo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v1, 0x1

    .line 1478
    add-int/2addr v2, v1

    .line 1479
    move-object/from16 v1, v48

    .line 1480
    .line 1481
    move-object/from16 v48, v13

    .line 1482
    .line 1483
    goto/16 :goto_1e

    .line 1484
    .line 1485
    :cond_25
    move-object/from16 v48, v1

    .line 1486
    .line 1487
    add-int v1, v43, v45

    .line 1488
    .line 1489
    add-int v2, v42, v45

    .line 1490
    .line 1491
    int-to-double v4, v1

    .line 1492
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    int-to-double v6, v6

    .line 1497
    div-double/2addr v4, v6

    .line 1498
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1499
    .line 1500
    mul-double v4, v4, v6

    .line 1501
    .line 1502
    double-to-int v4, v4

    .line 1503
    sput v4, Lcom/extreamsd/usbaudioplayershared/ua;->j:I

    .line 1504
    .line 1505
    rem-int/lit16 v4, v1, 0x12c

    .line 1506
    .line 1507
    if-nez v4, :cond_27

    .line 1508
    .line 1509
    if-lez v3, :cond_26

    .line 1510
    .line 1511
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    const-string v5, "Writing "

    .line 1517
    .line 1518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_26
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 1541
    .line 1542
    .line 1543
    :cond_27
    rem-int/lit8 v4, v2, 0x14

    .line 1544
    .line 1545
    if-nez v4, :cond_29

    .line 1546
    .line 1547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v4

    .line 1551
    sub-long v4, v4, v37

    .line 1552
    .line 1553
    long-to-double v4, v4

    .line 1554
    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    div-double/2addr v4, v6

    .line 1560
    int-to-double v6, v2

    .line 1561
    div-double/2addr v6, v4

    .line 1562
    iget-boolean v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 1563
    .line 1564
    if-nez v4, :cond_28

    .line 1565
    .line 1566
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1567
    .line 1568
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1569
    .line 1570
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->y:I

    .line 1571
    .line 1572
    double-to-int v6, v6

    .line 1573
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 1577
    const/4 v8, 0x1

    .line 1578
    :try_start_23
    new-array v9, v8, [Ljava/lang/Object;

    .line 1579
    .line 1580
    const/4 v8, 0x0

    .line 1581
    aput-object v7, v9, v8
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 1582
    .line 1583
    :try_start_24
    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    sput-object v4, Lcom/extreamsd/usbaudioplayershared/ua;->k:Ljava/lang/String;

    .line 1588
    .line 1589
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1590
    .line 1591
    iget-object v7, v4, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 1592
    .line 1593
    if-eqz v7, :cond_29

    .line 1594
    .line 1595
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1596
    .line 1597
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    .line 1601
    const/4 v8, 0x1

    .line 1602
    :try_start_25
    new-array v9, v8, [Ljava/lang/Object;

    .line 1603
    .line 1604
    const/4 v8, 0x0

    .line 1605
    aput-object v6, v9, v8
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 1606
    .line 1607
    :try_start_26
    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    invoke-interface {v7, v4, v2, v5}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_22

    .line 1619
    :catch_9
    move-exception v0

    .line 1620
    goto/16 :goto_1f

    .line 1621
    .line 1622
    :catch_a
    move-exception v0

    .line 1623
    goto/16 :goto_1f

    .line 1624
    .line 1625
    :cond_28
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1626
    .line 1627
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1628
    .line 1629
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->V5:I

    .line 1630
    .line 1631
    double-to-int v6, v6

    .line 1632
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    .line 1636
    const/4 v8, 0x1

    .line 1637
    :try_start_27
    new-array v9, v8, [Ljava/lang/Object;

    .line 1638
    .line 1639
    const/4 v8, 0x0

    .line 1640
    aput-object v7, v9, v8
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 1641
    .line 1642
    :try_start_28
    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    sput-object v4, Lcom/extreamsd/usbaudioplayershared/ua;->k:Ljava/lang/String;

    .line 1647
    .line 1648
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1649
    .line 1650
    iget-object v7, v4, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 1651
    .line 1652
    if-eqz v7, :cond_29

    .line 1653
    .line 1654
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1655
    .line 1656
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v6
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 1660
    const/4 v8, 0x1

    .line 1661
    :try_start_29
    new-array v9, v8, [Ljava/lang/Object;

    .line 1662
    .line 1663
    const/4 v8, 0x0

    .line 1664
    aput-object v6, v9, v8
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    .line 1665
    .line 1666
    :try_start_2a
    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    invoke-interface {v7, v4, v2, v5}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    .line 1675
    .line 1676
    .line 1677
    goto :goto_22

    .line 1678
    :catch_b
    move-exception v0

    .line 1679
    goto/16 :goto_1f

    .line 1680
    .line 1681
    :catch_c
    move-exception v0

    .line 1682
    goto/16 :goto_1f

    .line 1683
    .line 1684
    :cond_29
    :goto_22
    add-int v4, v46, v45

    .line 1685
    .line 1686
    move/from16 v43, v1

    .line 1687
    .line 1688
    move/from16 v42, v2

    .line 1689
    .line 1690
    move v2, v3

    .line 1691
    move-object v9, v14

    .line 1692
    move-object v5, v15

    .line 1693
    move/from16 v3, v44

    .line 1694
    .line 1695
    move-object/from16 v7, v47

    .line 1696
    .line 1697
    move-object/from16 v16, v48

    .line 1698
    .line 1699
    move-object/from16 v15, v52

    .line 1700
    .line 1701
    move-wide/from16 v13, v53

    .line 1702
    .line 1703
    move/from16 v8, v55

    .line 1704
    .line 1705
    move-object/from16 v6, v56

    .line 1706
    .line 1707
    move/from16 v10, v57

    .line 1708
    .line 1709
    goto/16 :goto_8

    .line 1710
    .line 1711
    :catch_d
    move-exception v0

    .line 1712
    goto/16 :goto_1d

    .line 1713
    .line 1714
    :catch_e
    move-exception v0

    .line 1715
    move/from16 v17, v2

    .line 1716
    .line 1717
    goto/16 :goto_1c

    .line 1718
    .line 1719
    :goto_23
    :try_start_2b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    const-string v3, "Exception in doInBackground fillDatabase "

    .line 1725
    .line 1726
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    const/16 v28, 0x0

    .line 1740
    .line 1741
    goto :goto_27

    .line 1742
    :catch_f
    move-exception v0

    .line 1743
    :goto_24
    move-object v3, v0

    .line 1744
    :goto_25
    move-wide/from16 v1, v39

    .line 1745
    .line 1746
    goto :goto_29

    .line 1747
    :goto_26
    move/from16 v4, v17

    .line 1748
    .line 1749
    :goto_27
    if-eqz v36, :cond_2b

    .line 1750
    .line 1751
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1752
    .line 1753
    const/16 v2, 0x18

    .line 1754
    .line 1755
    if-lt v1, v2, :cond_2a

    .line 1756
    .line 1757
    invoke-virtual/range {v36 .. v36}, Landroid/content/ContentProviderClient;->release()Z

    .line 1758
    .line 1759
    .line 1760
    goto :goto_28

    .line 1761
    :cond_2a
    invoke-virtual/range {v36 .. v36}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_f
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 1762
    .line 1763
    .line 1764
    :cond_2b
    :goto_28
    move-wide/from16 v1, v39

    .line 1765
    .line 1766
    goto :goto_2a

    .line 1767
    :catch_10
    move-exception v0

    .line 1768
    move/from16 v17, v2

    .line 1769
    .line 1770
    move/from16 v55, v8

    .line 1771
    .line 1772
    move/from16 v57, v10

    .line 1773
    .line 1774
    move-wide/from16 v53, v13

    .line 1775
    .line 1776
    move-object/from16 v52, v15

    .line 1777
    .line 1778
    move-object v3, v0

    .line 1779
    move/from16 v4, v17

    .line 1780
    .line 1781
    goto :goto_25

    .line 1782
    :catch_11
    move-exception v0

    .line 1783
    move/from16 v55, v8

    .line 1784
    .line 1785
    move/from16 v57, v10

    .line 1786
    .line 1787
    move-wide/from16 v53, v13

    .line 1788
    .line 1789
    move-object/from16 v52, v15

    .line 1790
    .line 1791
    goto :goto_24

    .line 1792
    :catch_12
    move-exception v0

    .line 1793
    move/from16 v55, v8

    .line 1794
    .line 1795
    move/from16 v57, v10

    .line 1796
    .line 1797
    move-wide/from16 v53, v13

    .line 1798
    .line 1799
    move-object/from16 v52, v15

    .line 1800
    .line 1801
    move-object v3, v0

    .line 1802
    move-wide/from16 v1, v22

    .line 1803
    .line 1804
    :goto_29
    :try_start_2c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    const-string v6, "Exception in doInBackground for loop "

    .line 1810
    .line 1811
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 1822
    .line 1823
    .line 1824
    :goto_2a
    :try_start_2d
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_13
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 1828
    .line 1829
    .line 1830
    goto :goto_2b

    .line 1831
    :catch_13
    move-exception v0

    .line 1832
    move-object v3, v0

    .line 1833
    :try_start_2e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1836
    .line 1837
    .line 1838
    const-string v6, "Exception in setTransactionSuccessful "

    .line 1839
    .line 1840
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    :goto_2b
    iget-boolean v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->b:Z

    .line 1854
    .line 1855
    cmp-long v5, v53, v34

    .line 1856
    .line 1857
    if-lez v5, :cond_2c

    .line 1858
    .line 1859
    if-nez v3, :cond_2c

    .line 1860
    .line 1861
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1862
    .line 1863
    move-wide/from16 v5, v53

    .line 1864
    .line 1865
    const/4 v7, 0x1

    .line 1866
    const/4 v8, 0x0

    .line 1867
    invoke-virtual {v3, v5, v6, v8, v7}, Lcom/extreamsd/usbaudioplayershared/ua;->u(JZZ)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_2c

    .line 1871
    :cond_2c
    const/4 v7, 0x1

    .line 1872
    :goto_2c
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1873
    .line 1874
    iget-boolean v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->b:Z

    .line 1875
    .line 1876
    if-eqz v3, :cond_2d

    .line 1877
    .line 1878
    const-string v3, "Closing DB in scan thread"

    .line 1879
    .line 1880
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1884
    .line 1885
    .line 1886
    :cond_2d
    move-object/from16 v9, v29

    .line 1887
    .line 1888
    move-object/from16 v14, v30

    .line 1889
    .line 1890
    move/from16 v3, v31

    .line 1891
    .line 1892
    move-object/from16 v15, v52

    .line 1893
    .line 1894
    move/from16 v8, v55

    .line 1895
    .line 1896
    move/from16 v10, v57

    .line 1897
    .line 1898
    const/4 v12, 0x0

    .line 1899
    const/4 v13, 0x1

    .line 1900
    goto/16 :goto_0

    .line 1901
    .line 1902
    :catchall_5
    move-exception v0

    .line 1903
    move-object/from16 v29, v9

    .line 1904
    .line 1905
    goto/16 :goto_5

    .line 1906
    .line 1907
    :cond_2e
    move-wide/from16 v22, v1

    .line 1908
    .line 1909
    move/from16 v24, v3

    .line 1910
    .line 1911
    move-object/from16 v29, v9

    .line 1912
    .line 1913
    move-object/from16 v30, v14

    .line 1914
    .line 1915
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 1916
    .line 1917
    if-nez v1, :cond_2f

    .line 1918
    .line 1919
    const-string v1, "DB filled!"

    .line 1920
    .line 1921
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_2d

    .line 1925
    :cond_2f
    const-string v1, "DB updated!"

    .line 1926
    .line 1927
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    :goto_2d
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1931
    .line 1932
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->e(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    if-eqz v1, :cond_30

    .line 1937
    .line 1938
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1939
    .line 1940
    const/4 v2, 0x0

    .line 1941
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/ua;->f(Lcom/extreamsd/usbaudioplayershared/ua;Z)Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    .line 1942
    .line 1943
    .line 1944
    :cond_30
    invoke-static/range {v30 .. v30}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual/range {v29 .. v29}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-eqz v1, :cond_31

    .line 1952
    .line 1953
    invoke-virtual/range {v29 .. v29}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 1954
    .line 1955
    .line 1956
    :cond_31
    iget-boolean v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 1957
    .line 1958
    if-nez v1, :cond_32

    .line 1959
    .line 1960
    if-nez v24, :cond_32

    .line 1961
    .line 1962
    if-lez v4, :cond_33

    .line 1963
    .line 1964
    :cond_32
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 1965
    .line 1966
    if-eqz v1, :cond_33

    .line 1967
    .line 1968
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ua$w$e;

    .line 1969
    .line 1970
    invoke-direct {v2, v11}, Lcom/extreamsd/usbaudioplayershared/ua$w$e;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$w;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1974
    .line 1975
    .line 1976
    :cond_33
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v1

    .line 1983
    iget-boolean v3, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->b:Z

    .line 1984
    .line 1985
    if-nez v3, :cond_34

    .line 1986
    .line 1987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    const-string v4, "End scan, millis = "

    .line 1993
    .line 1994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    sub-long v1, v1, v22

    .line 1998
    .line 1999
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2000
    .line 2001
    .line 2002
    const-string v1, ", #tracks = "

    .line 2003
    .line 2004
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2008
    .line 2009
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->V()Ljava/util/HashMap;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v1

    .line 2013
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    :cond_34
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    return-object v1

    .line 2032
    :goto_2e
    invoke-static/range {v30 .. v30}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual/range {v29 .. v29}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    if-eqz v2, :cond_35

    .line 2040
    .line 2041
    invoke-virtual/range {v29 .. v29}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 2042
    .line 2043
    .line 2044
    :cond_35
    throw v1
.end method

.method d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ua$w$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ua$w$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$w;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/d2;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/extreamsd/usbaudioplayershared/e2;->accept(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ua$w;->b([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/d2;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->k0(Lcom/extreamsd/usbaudioplayershared/d2;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "Exception in getAllCueReferencedFiles for "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " "

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method f(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/util/HashSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/d2;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ua$w$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ua$w$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$w;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/extreamsd/usbaudioplayershared/d2;->i(Lcom/extreamsd/usbaudioplayershared/e2;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "IgnoreMP4"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_7

    .line 32
    .line 33
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ua$w$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ua$w$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$w;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/ua$w;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ua$w;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/d2;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "."

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "/DCIM"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "/Movies"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_1

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "/Ringtones"

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v4, "/Alarms"

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v4, "/Pictures"

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_1

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, "/Android"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-virtual {p0, p1, v1, p3}, Lcom/extreamsd/usbaudioplayershared/ua$w;->f(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/util/HashSet;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v4, ".cue"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_5

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, ".mp4"

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    return-void
.end method

.method protected g(Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ua$n0;->a:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 2
    .line 3
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ua;->i:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    sput v0, Lcom/extreamsd/usbaudioplayershared/ua;->j:I

    .line 8
    .line 9
    const-string v0, "DB is ready in fill!"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 21
    .line 22
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U3:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-interface {v1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string v0, "Error scanning database! Please contact support at support@extreamsd.com"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ua;->e(Lcom/extreamsd/usbaudioplayershared/ua;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->b:Z

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->c:Z

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v0, 0x1e

    .line 76
    .line 77
    if-lt p1, v0, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ua;->v0()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "ScanAudioProperties"

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->c(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x1

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->P(Ljava/util/ArrayList;ZZZZ)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string p1, "Did not scan for audio properties because prefs is false"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ua$w;->g(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->b0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$w;->a:Z

    .line 20
    .line 21
    return-void
.end method
