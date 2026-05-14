.class Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchAndSetupNewURL()V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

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
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "ESDHTTPClient fetchAndSetupNewURL"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$300(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$200(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$102(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$100(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$500(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$402(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J)J

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lokhttp3/ResponseBody;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lokhttp3/ResponseBody;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$708()I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$602(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$800(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$900(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$900(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/net/HttpURLConnection;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$708()I

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$902(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "fetchAndSetupNewURL: opens = "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1000()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", closes = "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$700()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", m_url = "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1100(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;->a:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1200(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->access$1300(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v2, "Exception in fetchAndSetupNewURL "

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_3
    return-void

    .line 188
    :goto_4
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 189
    .line 190
    .line 191
    throw v0
.end method
