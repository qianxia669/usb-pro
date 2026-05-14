.class public Lcom/extreamsd/usbaudioplayershared/u8;
.super Lcom/extreamsd/usbaudioplayershared/o0;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/p4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/u8$f;,
        Lcom/extreamsd/usbaudioplayershared/u8$g;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    return-void
.end method

.method static n(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hierynomus/smbj/share/DiskShare;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u8;->q(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/u8$f;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/u8$f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/s8;->L(Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;)Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const-string v3, "/"

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "smb://"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/hierynomus/smbj/common/SmbPath;->getHostname()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/hierynomus/smbj/common/SmbPath;->getShareName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p0, v2, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/u8;->n(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string p2, "Exception in addAudioFiles1"

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void
.end method

.method static p(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hierynomus/smbj/share/DiskShare;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u8;->q(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/u8$f;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/u8$f;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_3

    .line 29
    .line 30
    int-to-double v1, v0

    .line 31
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-double v3, v3

    .line 36
    div-double/2addr v1, v3

    .line 37
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgress(D)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s8;->L(Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;)Z

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const-string v2, "/"

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p0, v1, p3, p2, p4}, Lcom/extreamsd/usbaudioplayershared/u8;->n(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p0, v1, p3, p2, p4}, Lcom/extreamsd/usbaudioplayershared/u8;->n(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v3, "smb://"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/hierynomus/smbj/common/SmbPath;->getHostname()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/hierynomus/smbj/common/SmbPath;->getShareName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string p2, "Exception in fillPartyShuffleList"

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-void
.end method

.method static q(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hierynomus/smbj/share/DiskShare;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/s8$i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "smb:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "getFilteredFiles for "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hierynomus/smbj/share/DiskShare;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", called with "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hierynomus/smbj/share/DiskShare;->list(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "."

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s8;->L(Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    :cond_3
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 102
    .line 103
    invoke-direct {v2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/s8$i;-><init>(Ljava/lang/String;Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "SMBv2 getFilteredFilesB "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-object v0
.end method

.method static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "smb://"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ge v0, v2, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0xd

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v1
.end method

.method static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "smb://"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0xd

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/2addr v0, v3

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    return-object p0
.end method

.method static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/u8;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method static u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;
    .locals 7

    .line 1
    new-instance v4, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/hierynomus/mssmb2/SMB2ShareAccess;->FILE_SHARE_READ:Lcom/hierynomus/mssmb2/SMB2ShareAccess;

    .line 7
    .line 8
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v6, Ljava/util/HashSet;

    .line 12
    .line 13
    sget-object v0, Lcom/hierynomus/mssmb2/SMB2CreateOptions;->FILE_RANDOM_ACCESS:Lcom/hierynomus/mssmb2/SMB2CreateOptions;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/u8;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object p1, Lcom/hierynomus/msdtyp/AccessMask;->GENERIC_READ:Lcom/hierynomus/msdtyp/AccessMask;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    sget-object v5, Lcom/hierynomus/mssmb2/SMB2CreateDisposition;->FILE_OPEN:Lcom/hierynomus/mssmb2/SMB2CreateDisposition;

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/hierynomus/smbj/share/DiskShare;->openFile(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/hierynomus/mssmb2/SMB2CreateDisposition;Ljava/util/Set;)Lcom/hierynomus/smbj/share/File;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static w(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZZ)Z
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 3
    .line 4
    .line 5
    move-result-object p5

    .line 6
    invoke-virtual {p5}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p5, v0, v1}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2, v0}, Lcom/extreamsd/usbplayernative/e;->a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-static {v1, p2, v0}, Lcom/extreamsd/usbplayernative/e;->b(ILjava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-string v1, "smb://"

    .line 35
    .line 36
    const-string v2, "/"

    .line 37
    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    :try_start_1
    new-instance p4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_0

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p5}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v4, v5, v6}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lcom/hierynomus/smbj/common/SmbPath;->getHostname()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lcom/hierynomus/smbj/common/SmbPath;->getShareName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception p0

    .line 140
    goto :goto_3

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 142
    .line 143
    invoke-virtual {p1, p0, p4, p3, p3}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_1
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ge v3, v4, :cond_2

    .line 158
    .line 159
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p5}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-static {v4, v5, v6}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Lcom/hierynomus/smbj/common/SmbPath;->getHostname()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Lcom/hierynomus/smbj/common/SmbPath;->getShareName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    invoke-virtual {p0, p4, p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y3(Ljava/util/ArrayList;Z)V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 250
    .line 251
    .line 252
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    if-lez p0, :cond_3

    .line 254
    .line 255
    const/4 p3, 0x1

    .line 256
    :cond_3
    return p3

    .line 257
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string p2, "Exception in handleISOFile "

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    return p3
.end method

.method public static y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->s(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)Lcom/extreamsd/usbaudioplayershared/e7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r8;->b()Lcom/extreamsd/usbaudioplayershared/r8;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v1, p4}, Lcom/extreamsd/usbaudioplayershared/r8;->f(Lcom/extreamsd/usbaudioplayershared/e7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/hierynomus/smbj/share/DiskShare;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {p2, v0, v1}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v2, p0

    .line 91
    move-object v3, p2

    .line 92
    move v4, p3

    .line 93
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lcom/extreamsd/usbplayernative/b;->c(Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_2
    const-string p2, "SMBv2: preAddToQueue: shareData == null!"

    .line 108
    .line 109
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-ge p2, p3, :cond_3

    .line 118
    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p4, "Share "

    .line 125
    .line 126
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p4, " = "

    .line 133
    .line 134
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 142
    .line 143
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 p2, p2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string p3, "filename = "

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string p3, "Exception in preAddToQueue! "

    .line 192
    .line 193
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    const-string p0, "Failure in preAddToQueue!"

    .line 211
    .line 212
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return p1
.end method


# virtual methods
.method public A(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/u8$b;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2, p4}, Lcom/extreamsd/usbaudioplayershared/u8$b;-><init>(Lcom/extreamsd/usbaudioplayershared/u8;Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p3, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    return v0
.end method

.method public f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->s(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)Lcom/extreamsd/usbaudioplayershared/e7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/u8$e;

    .line 31
    .line 32
    invoke-direct {v3, p0, v1, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u8$e;-><init>(Lcom/extreamsd/usbaudioplayershared/u8;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p2, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    const-string v1, "getInputStream SambaV2"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public h(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/q8;->t(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r8;->b()Lcom/extreamsd/usbaudioplayershared/r8;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v4}, Lcom/extreamsd/usbaudioplayershared/r8;->f(Lcom/extreamsd/usbaudioplayershared/e7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/hierynomus/smbj/share/DiskShare;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/u8;->q(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/u8;->z(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "diskShare is null in playContainingFolder "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Lcom/extreamsd/usbaudioplayershared/e7$a;->d:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/q8;->t(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/q8;->s(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)Lcom/extreamsd/usbaudioplayershared/e7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r8;->b()Lcom/extreamsd/usbaudioplayershared/r8;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 32
    .line 33
    invoke-virtual {p3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/r8;->f(Lcom/extreamsd/usbaudioplayershared/e7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/hierynomus/smbj/share/DiskShare;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_1
    return-object v1

    .line 58
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p3, "shareIndex "

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p3, " out of range "

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-array v7, v1, [Z

    .line 4
    .line 5
    aput-boolean v0, v7, v0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, "openAsync: no shares found!"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/u8$d;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    move-object v3, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/u8$d;-><init>(Lcom/extreamsd/usbaudioplayershared/u8;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;[Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "Exception in openAsync! "

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public o(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 8

    .line 1
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/u8$c;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p5

    .line 8
    move v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/u8$c;-><init>(Lcom/extreamsd/usbaudioplayershared/u8;Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v7, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected v(Ljava/lang/String;Lcom/hierynomus/smbj/share/DiskShare;)Z
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v4, v1

    .line 25
    goto/16 :goto_18

    .line 26
    .line 27
    :cond_0
    :goto_0
    const-string v4, "UTF8"

    .line 28
    .line 29
    :cond_1
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/hierynomus/smbj/share/File;->getInputStream()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6, v4}, Lk6/a;->e(Ljava/io/InputStream;Ljava/lang/String;)Lk6/b;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lk6/b;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4}, Lk6/b;->j()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v4}, Lk6/b;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v4}, Lk6/b;->m()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v4}, Lk6/b;->b()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    const/16 v10, 0xf

    .line 65
    .line 66
    invoke-static {v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const-string v14, "AUDIO"

    .line 75
    .line 76
    const-string v13, "smb://"

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    const-string v12, "/"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    if-lez v11, :cond_6

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    :goto_1
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-ge v11, v10, :cond_4

    .line 92
    .line 93
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lk6/i;

    .line 104
    .line 105
    invoke-virtual {v10}, Lk6/i;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lk6/i;

    .line 116
    .line 117
    invoke-virtual {v10}, Lk6/i;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    new-instance v10, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lcom/extreamsd/usbaudioplayershared/s8;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lk6/i;

    .line 147
    .line 148
    invoke-virtual {v3}, Lk6/i;->g()Lk6/d;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lk6/d;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p2 .. p2}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v11}, Lcom/hierynomus/smbj/common/SmbPath;->getHostname()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p2 .. p2}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v11}, Lcom/hierynomus/smbj/common/SmbPath;->getShareName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v15, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v11}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    move-object/from16 v22, v12

    .line 222
    .line 223
    invoke-virtual {v11}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    invoke-static {v10, v11, v12}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v15, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 232
    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v23, 0x1

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    move-object v11, v15

    .line 242
    move-object/from16 v25, v22

    .line 243
    .line 244
    move-object/from16 v26, v13

    .line 245
    .line 246
    move/from16 v13, v23

    .line 247
    .line 248
    move-object/from16 v27, v14

    .line 249
    .line 250
    move/from16 v14, v24

    .line 251
    .line 252
    move-object/from16 v22, v15

    .line 253
    .line 254
    move v15, v10

    .line 255
    invoke-static/range {v11 .. v16}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v22 .. v22}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    move-object/from16 v25, v12

    .line 267
    .line 268
    move-object/from16 v26, v13

    .line 269
    .line 270
    move-object/from16 v27, v14

    .line 271
    .line 272
    move-object/from16 v22, v15

    .line 273
    .line 274
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    move-object/from16 v15, v22

    .line 277
    .line 278
    move-object/from16 v12, v25

    .line 279
    .line 280
    move-object/from16 v13, v26

    .line 281
    .line 282
    move-object/from16 v14, v27

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_4
    move-object/from16 v25, v12

    .line 288
    .line 289
    move-object/from16 v26, v13

    .line 290
    .line 291
    move-object/from16 v27, v14

    .line 292
    .line 293
    move-object/from16 v22, v15

    .line 294
    .line 295
    move-wide/from16 v10, v17

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    :goto_2
    if-nez v3, :cond_5

    .line 299
    .line 300
    const-string v0, "Error in cue file, couldn\'t find audio track"

    .line 301
    .line 302
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    return v2

    .line 307
    :cond_5
    move-object/from16 v3, v16

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_6
    move-object/from16 v25, v12

    .line 311
    .line 312
    move-object/from16 v26, v13

    .line 313
    .line 314
    move-object/from16 v27, v14

    .line 315
    .line 316
    move-object/from16 v22, v15

    .line 317
    .line 318
    move-object/from16 v3, v16

    .line 319
    .line 320
    move-wide/from16 v10, v17

    .line 321
    .line 322
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move-object/from16 v15, v22

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    move-wide/from16 v22, v17

    .line 336
    .line 337
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    move/from16 v24, v14

    .line 342
    .line 343
    if-eqz v16, :cond_1c

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    move-object/from16 v14, v16

    .line 350
    .line 351
    check-cast v14, Lk6/i;

    .line 352
    .line 353
    move-object/from16 v16, v4

    .line 354
    .line 355
    invoke-virtual {v14}, Lk6/i;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v14}, Lk6/i;->g()Lk6/d;

    .line 360
    .line 361
    .line 362
    move-result-object v29

    .line 363
    if-eqz v29, :cond_1b

    .line 364
    .line 365
    invoke-virtual {v14}, Lk6/i;->g()Lk6/d;

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    invoke-virtual/range {v29 .. v29}, Lk6/d;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v29
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 373
    if-eqz v29, :cond_1b

    .line 374
    .line 375
    if-eqz v4, :cond_8

    .line 376
    .line 377
    move-object/from16 v1, v27

    .line 378
    .line 379
    :try_start_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_7

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_7
    move-object/from16 v4, p0

    .line 387
    .line 388
    move-object/from16 v27, v1

    .line 389
    .line 390
    :goto_5
    move-object/from16 v30, v3

    .line 391
    .line 392
    move-object v3, v0

    .line 393
    move-object v0, v8

    .line 394
    move-object/from16 v8, v26

    .line 395
    .line 396
    move-object/from16 v26, v25

    .line 397
    .line 398
    move-object/from16 v25, v5

    .line 399
    .line 400
    move/from16 v39, v9

    .line 401
    .line 402
    move-object v9, v6

    .line 403
    move/from16 v6, v39

    .line 404
    .line 405
    goto/16 :goto_12

    .line 406
    .line 407
    :catch_1
    move-exception v0

    .line 408
    move-object/from16 v4, p0

    .line 409
    .line 410
    goto/16 :goto_18

    .line 411
    .line 412
    :cond_8
    move-object/from16 v1, v27

    .line 413
    .line 414
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v27, v1

    .line 420
    .line 421
    invoke-static/range {p1 .. p1}, Lcom/extreamsd/usbaudioplayershared/s8;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v25

    .line 429
    .line 430
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14}, Lk6/i;->g()Lk6/d;

    .line 434
    .line 435
    .line 436
    move-result-object v25

    .line 437
    invoke-virtual/range {v25 .. v25}, Lk6/d;->b()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v14}, Lk6/i;->c()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-eqz v4, :cond_9

    .line 453
    .line 454
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v25

    .line 458
    if-lez v25, :cond_9

    .line 459
    .line 460
    move-object/from16 v25, v5

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lk6/e;

    .line 468
    .line 469
    invoke-virtual {v4}, Lk6/e;->b()Lk6/h;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4}, Lk6/h;->d()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    move/from16 v29, v4

    .line 478
    .line 479
    const/16 v19, 0xf

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_9
    move-object/from16 v25, v5

    .line 483
    .line 484
    move v4, v13

    .line 485
    const/16 v19, 0xf

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    :goto_7
    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-nez v5, :cond_a

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    return v21

    .line 498
    :cond_a
    invoke-static {v15, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->copyTo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 499
    .line 500
    .line 501
    move/from16 v30, v9

    .line 502
    .line 503
    new-instance v9, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    move-object/from16 v31, v8

    .line 509
    .line 510
    move-object/from16 v8, v26

    .line 511
    .line 512
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p2 .. p2}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 516
    .line 517
    .line 518
    move-result-object v26

    .line 519
    move-object/from16 v32, v6

    .line 520
    .line 521
    invoke-virtual/range {v26 .. v26}, Lcom/hierynomus/smbj/common/SmbPath;->getHostname()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p2 .. p2}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v6}, Lcom/hierynomus/smbj/common/SmbPath;->getShareName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/4 v6, 0x1

    .line 556
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-virtual {v6, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-nez v6, :cond_d

    .line 572
    .line 573
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-lez v6, :cond_b

    .line 578
    .line 579
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    const/4 v9, 0x1

    .line 584
    sub-int/2addr v6, v9

    .line 585
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 590
    .line 591
    const/4 v15, -0x1

    .line 592
    invoke-virtual {v6, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 593
    .line 594
    .line 595
    cmpl-double v6, v10, v17

    .line 596
    .line 597
    if-lez v6, :cond_b

    .line 598
    .line 599
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-ne v6, v9, :cond_c

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 611
    .line 612
    invoke-virtual {v9, v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 613
    .line 614
    .line 615
    :cond_b
    :goto_8
    const/16 v6, 0xf

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    const/4 v9, 0x1

    .line 623
    sub-int/2addr v6, v9

    .line 624
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 629
    .line 630
    sub-double v10, v10, v22

    .line 631
    .line 632
    invoke-virtual {v6, v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :goto_9
    invoke-static {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 637
    .line 638
    .line 639
    move-result-object v15

    .line 640
    new-instance v9, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {p2 .. p2}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-virtual {v10}, Lcom/hierynomus/smbj/common/SmbPath;->getHostname()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {p2 .. p2}, Lcom/hierynomus/smbj/share/Share;->getSmbPath()Lcom/hierynomus/smbj/common/SmbPath;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-virtual {v10}, Lcom/hierynomus/smbj/common/SmbPath;->getShareName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v15, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-virtual {v9}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    invoke-virtual {v9}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 699
    .line 700
    .line 701
    move-result-wide v9

    .line 702
    invoke-static {v0, v9, v10}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v15, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 707
    .line 708
    .line 709
    const/16 v37, 0x0

    .line 710
    .line 711
    const/16 v38, 0x0

    .line 712
    .line 713
    const/16 v35, 0x1

    .line 714
    .line 715
    const/16 v36, 0x0

    .line 716
    .line 717
    move-object/from16 v33, v15

    .line 718
    .line 719
    move-object/from16 v34, v0

    .line 720
    .line 721
    invoke-static/range {v33 .. v38}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 722
    .line 723
    .line 724
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 725
    .line 726
    .line 727
    move-result-wide v10

    .line 728
    move-wide/from16 v22, v17

    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_d
    const/16 v6, 0xf

    .line 734
    .line 735
    :goto_a
    sub-int v0, v4, v13

    .line 736
    .line 737
    invoke-virtual {v14}, Lk6/i;->h()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    if-eqz v9, :cond_e

    .line 742
    .line 743
    invoke-virtual {v14}, Lk6/i;->h()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-virtual {v5, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_e
    if-eqz v7, :cond_f

    .line 752
    .line 753
    invoke-virtual {v5, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_f
    :goto_b
    sget-object v9, Lk6/b$b;->c:Lk6/b$b;

    .line 757
    .line 758
    invoke-virtual {v14, v9}, Lk6/i;->e(Lk6/b$b;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    if-eqz v13, :cond_11

    .line 763
    .line 764
    invoke-virtual {v14, v9}, Lk6/i;->e(Lk6/b$b;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {v5, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_10
    move-object/from16 v9, v32

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_11
    if-eqz v32, :cond_10

    .line 775
    .line 776
    move-object/from16 v9, v32

    .line 777
    .line 778
    invoke-virtual {v5, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :goto_c
    if-eqz v31, :cond_13

    .line 782
    .line 783
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    if-lez v13, :cond_13

    .line 788
    .line 789
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    if-eqz v13, :cond_12

    .line 794
    .line 795
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    if-nez v13, :cond_13

    .line 804
    .line 805
    :cond_12
    move-object/from16 v13, v31

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_13
    move-object/from16 v13, v31

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :goto_d
    invoke-virtual {v5, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :goto_e
    if-lez v30, :cond_14

    .line 815
    .line 816
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getYear()I

    .line 817
    .line 818
    .line 819
    move-result v19

    .line 820
    if-gtz v19, :cond_14

    .line 821
    .line 822
    move/from16 v6, v30

    .line 823
    .line 824
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 825
    .line 826
    .line 827
    :goto_f
    move-object/from16 v26, v1

    .line 828
    .line 829
    move/from16 v1, v29

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_14
    move/from16 v6, v30

    .line 833
    .line 834
    goto :goto_f

    .line 835
    :goto_10
    invoke-virtual {v5, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setOffsetCDFramesInFile(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getContainsEmbeddedAlbumArt()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    invoke-virtual {v5, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 843
    .line 844
    .line 845
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual/range {v25 .. v25}, Lcom/hierynomus/smbj/share/DiskEntry;->getFileInformation()Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;

    .line 850
    .line 851
    .line 852
    move-result-object v29

    .line 853
    invoke-virtual/range {v29 .. v29}, Lcom/hierynomus/msfscc/fileinformation/FileAllInformation;->getStandardInformation()Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;

    .line 854
    .line 855
    .line 856
    move-result-object v29

    .line 857
    move-object/from16 v30, v3

    .line 858
    .line 859
    move/from16 v31, v4

    .line 860
    .line 861
    invoke-virtual/range {v29 .. v29}, Lcom/hierynomus/msfscc/fileinformation/FileStandardInformation;->getEndOfFile()J

    .line 862
    .line 863
    .line 864
    move-result-wide v3

    .line 865
    invoke-static {v1, v3, v4}, Lcom/extreamsd/usbplayernative/b;->j(Ljava/lang/Object;J)Lcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v5, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v14}, Lk6/i;->l()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    move-object/from16 v3, p1

    .line 877
    .line 878
    invoke-virtual {v2, v3}, Lcom/hierynomus/smbj/share/DiskShare;->fileExists(Ljava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-nez v4, :cond_16

    .line 883
    .line 884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const-string v1, " does not exist!"

    .line 893
    .line 894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 905
    .line 906
    if-eqz v0, :cond_15

    .line 907
    .line 908
    move-object/from16 v4, p0

    .line 909
    .line 910
    :try_start_3
    iget-object v1, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 911
    .line 912
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iget-object v2, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 919
    .line 920
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->y0:I

    .line 921
    .line 922
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_14

    .line 930
    .line 931
    :catch_2
    move-exception v0

    .line 932
    goto/16 :goto_18

    .line 933
    .line 934
    :cond_15
    move-object/from16 v4, p0

    .line 935
    .line 936
    goto/16 :goto_14

    .line 937
    .line 938
    :cond_16
    move-object/from16 v4, p0

    .line 939
    .line 940
    if-eqz v1, :cond_17

    .line 941
    .line 942
    invoke-virtual {v5, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :cond_17
    if-lez v24, :cond_19

    .line 946
    .line 947
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-lez v1, :cond_19

    .line 952
    .line 953
    if-nez v0, :cond_18

    .line 954
    .line 955
    const-string v0, "Error parsing cue file!"

    .line 956
    .line 957
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    const/4 v1, 0x1

    .line 965
    sub-int/2addr v0, v1

    .line 966
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    goto/16 :goto_14

    .line 970
    .line 971
    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    const/16 v20, 0x1

    .line 976
    .line 977
    add-int/lit8 v1, v1, -0x1

    .line 978
    .line 979
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 986
    .line 987
    .line 988
    int-to-double v0, v0

    .line 989
    const-wide v28, 0x4052c00000000000L    # 75.0

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    div-double v0, v0, v28

    .line 995
    .line 996
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v28

    .line 1000
    const/16 v20, 0x1

    .line 1001
    .line 1002
    add-int/lit8 v2, v28, -0x1

    .line 1003
    .line 1004
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1009
    .line 1010
    invoke-virtual {v2, v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 1011
    .line 1012
    .line 1013
    add-double v22, v22, v0

    .line 1014
    .line 1015
    :cond_19
    invoke-virtual {v14}, Lk6/i;->f()I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-lez v0, :cond_1a

    .line 1020
    .line 1021
    invoke-virtual {v14}, Lk6/i;->f()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-virtual {v5, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    const/4 v1, 0x1

    .line 1034
    add-int/2addr v0, v1

    .line 1035
    invoke-virtual {v5, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 1036
    .line 1037
    .line 1038
    :goto_11
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    add-int/lit8 v24, v24, 0x1

    .line 1042
    .line 1043
    move-object v0, v13

    .line 1044
    move/from16 v14, v24

    .line 1045
    .line 1046
    move/from16 v13, v31

    .line 1047
    .line 1048
    goto :goto_13

    .line 1049
    :cond_1b
    move-object v4, v1

    .line 1050
    goto/16 :goto_5

    .line 1051
    .line 1052
    :goto_12
    move/from16 v14, v24

    .line 1053
    .line 1054
    :goto_13
    move-object/from16 v2, p2

    .line 1055
    .line 1056
    move-object v1, v4

    .line 1057
    move-object/from16 v4, v16

    .line 1058
    .line 1059
    move-object/from16 v5, v25

    .line 1060
    .line 1061
    move-object/from16 v25, v26

    .line 1062
    .line 1063
    move-object/from16 v26, v8

    .line 1064
    .line 1065
    move-object v8, v0

    .line 1066
    move-object v0, v3

    .line 1067
    move-object/from16 v3, v30

    .line 1068
    .line 1069
    move-object/from16 v39, v9

    .line 1070
    .line 1071
    move v9, v6

    .line 1072
    move-object/from16 v6, v39

    .line 1073
    .line 1074
    goto/16 :goto_4

    .line 1075
    .line 1076
    :cond_1c
    move-object v4, v1

    .line 1077
    :goto_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-lez v0, :cond_20

    .line 1082
    .line 1083
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    const/4 v1, 0x1

    .line 1088
    sub-int/2addr v0, v1

    .line 1089
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1094
    .line 1095
    const/4 v2, -0x1

    .line 1096
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 1097
    .line 1098
    .line 1099
    cmpl-double v0, v10, v17

    .line 1100
    .line 1101
    if-lez v0, :cond_1e

    .line 1102
    .line 1103
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-ne v0, v1, :cond_1d

    .line 1108
    .line 1109
    const/4 v1, 0x0

    .line 1110
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1115
    .line 1116
    invoke-virtual {v0, v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_15

    .line 1120
    :cond_1d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    const/4 v1, 0x1

    .line 1125
    sub-int/2addr v0, v1

    .line 1126
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1131
    .line 1132
    sub-double v10, v10, v22

    .line 1133
    .line 1134
    invoke-virtual {v0, v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 1135
    .line 1136
    .line 1137
    :cond_1e
    :goto_15
    new-instance v0, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-eqz v2, :cond_1f

    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1157
    .line 1158
    const/4 v3, 0x1

    .line 1159
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_16

    .line 1166
    :cond_1f
    iget-object v1, v4, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1167
    .line 1168
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 1169
    .line 1170
    const/4 v3, 0x0

    .line 1171
    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1172
    .line 1173
    .line 1174
    const/4 v0, 0x1

    .line 1175
    return v0

    .line 1176
    :cond_20
    :goto_17
    const/4 v1, 0x0

    .line 1177
    goto :goto_19

    .line 1178
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1181
    .line 1182
    .line 1183
    const-string v2, "Exception in handleCueFile Samba, "

    .line 1184
    .line 1185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_17

    .line 1199
    :goto_19
    return v1
.end method

.method public x(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, v0}, Lcom/extreamsd/usbaudioplayershared/u8;->y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method z(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/s8$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    iget-object v0, p3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-lt p1, p3, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 27
    .line 28
    const-string p2, "Error"

    .line 29
    .line 30
    const-string p3, "Share index was out of bounds!"

    .line 31
    .line 32
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 36
    .line 37
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_2
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/u8$a;

    .line 49
    .line 50
    move-object v0, p3

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p2

    .line 53
    move v4, p1

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/u8$a;-><init>(Lcom/extreamsd/usbaudioplayershared/u8;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p3, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_0
    :try_start_3
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 63
    .line 64
    const-string p3, "in samba setupSongs"

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-static {p2, p3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw p1
.end method
