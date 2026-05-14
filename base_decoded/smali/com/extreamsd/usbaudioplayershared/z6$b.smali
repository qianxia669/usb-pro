.class Lcom/extreamsd/usbaudioplayershared/z6$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/z6;->n(Lcom/extreamsd/usbaudioplayershared/z6$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/z6$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/z6$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z6$b;->a:Lcom/extreamsd/usbaudioplayershared/z6$c;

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
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 3
    .line 4
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/net/URL;

    .line 11
    .line 12
    const-string v2, "http://www.extreamsd.com/check/buguapp_huawei.txt"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :catch_1
    move-exception v1

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/net/URL;

    .line 24
    .line 25
    const-string v2, "http://www.extreamsd.com/check/bug.txt"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    const/16 v2, 0x7d0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/io/BufferedReader;

    .line 42
    .line 43
    new-instance v3, Ljava/io/InputStreamReader;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x5

    .line 68
    if-le v5, v6, :cond_1

    .line 69
    .line 70
    const-string v5, "\\|"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    array-length v5, v4

    .line 77
    const/4 v6, 0x3

    .line 78
    if-lt v5, v6, :cond_1

    .line 79
    .line 80
    aget-object v5, v4, v1

    .line 81
    .line 82
    const-string v6, "UAPP"

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aget-object v5, v4, v3

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x2

    .line 98
    aget-object v4, v4, v6

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/z6$b;->a:Lcom/extreamsd/usbaudioplayershared/z6$c;

    .line 105
    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    invoke-interface {v6, v5, v4}, Lcom/extreamsd/usbaudioplayershared/z6$c;->a(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z6$b;->a:Lcom/extreamsd/usbaudioplayershared/z6$c;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    invoke-interface {v1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/z6$c;->a(II)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_2
    const-string v2, "in parsing latest bug reporting version"

    .line 126
    .line 127
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z6$b;->a:Lcom/extreamsd/usbaudioplayershared/z6$c;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/z6$c;->a(II)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_3
    const-string v2, "Timeout retrieving version file"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z6$b;->a:Lcom/extreamsd/usbaudioplayershared/z6$c;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-interface {v1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/z6$c;->a(II)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_4
    return-void
.end method
