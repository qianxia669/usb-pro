.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;
.super Lcom/extreamsd/usbaudioplayershared/fb$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/fb$q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/fourthline/cling/support/model/MediaInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string p1, "MediaInfo was null"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "DenseNetworkLogging"

    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, "|||IsGapless"

    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1}, Lorg/fourthline/cling/support/model/MediaInfo;->getNextURI()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x1

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/fourthline/cling/support/model/MediaInfo;->getNextURI()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v3, "NOT_IMPLEMENTED"

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_1

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    :cond_1
    if-eqz v2, :cond_2

    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v2, "Renderer indicates gapless possible = "

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    if-eqz v0, :cond_3

    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v0, "Setting gapless for "

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 206
    .line 207
    invoke-static {p1, v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->U(Lcom/extreamsd/usbaudioplayershared/y4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :goto_0
    const-string v0, "getMediaInfo deviceConnected"

    .line 218
    .line 219
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void
.end method
