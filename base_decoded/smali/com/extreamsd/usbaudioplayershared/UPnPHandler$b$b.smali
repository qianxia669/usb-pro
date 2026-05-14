.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setTransportURI cb, m_seekFirstAfterReconnect = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->w(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->M(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->p(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->o(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->q(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->w(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->y(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->y(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    cmp-long v0, v2, v4

    .line 113
    .line 114
    if-lez v0, :cond_0

    .line 115
    .line 116
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->x(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v1, "Seek to "

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, " after reconnect"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    const-wide/16 v3, 0x3e8

    .line 173
    .line 174
    div-long/2addr v1, v3

    .line 175
    invoke-static {v1, v2}, Lorg/fourthline/cling/model/ModelUtil;->toTimeString(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b$a;

    .line 180
    .line 181
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/fb;->l(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->x(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b$b;->c:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->z(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :goto_0
    const-string v1, "setTransportURI cb"

    .line 206
    .line 207
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-void
.end method
