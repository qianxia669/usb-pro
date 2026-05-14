.class Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->seek(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:[Z

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->b:[Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "ESDHTTPClient seek"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$800(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$900(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$900(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$708()I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$902(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lokhttp3/ResponseBody;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lokhttp3/ResponseBody;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$708()I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$602(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1500(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "seek: opens = "

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1000()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", closes = "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$700()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", m_url = "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1100(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "seek: doRequest "

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->a:J

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->b:[Z

    .line 153
    .line 154
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->c:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 155
    .line 156
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;->a:J

    .line 157
    .line 158
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1300(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v2, 0x0

    .line 163
    aput-boolean v1, v0, v2

    .line 164
    .line 165
    const-string v0, "seek: doRequest done"

    .line 166
    .line 167
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "Exception in HTTP seek! "

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_3
    return-void

    .line 196
    :goto_4
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 197
    .line 198
    .line 199
    throw v0
.end method
