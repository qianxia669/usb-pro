.class Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanUp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "ESDHTTPClient cleanUp"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$800(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$900(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$900(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$708()I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$902(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lokhttp3/ResponseBody;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lokhttp3/ResponseBody;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$708()I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$602(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1500(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, "cleanUp: opens = "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1000()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", closes = "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$700()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", m_url = "

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1100(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 150
    .line 151
    const-wide/16 v1, 0x0

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1202(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_3
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v2, "Exception in thread HTTP cleanUp! "

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", this = "

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", thread = "

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_4
    return-void

    .line 208
    :goto_5
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 209
    .line 210
    .line 211
    throw v0
.end method
