.class public Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;,
        Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$f;,
        Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$e;,
        Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;,
        Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;
    }
.end annotation


# static fields
.field private static m_client:Lokhttp3/OkHttpClient;

.field private static s_closes:I

.field private static final s_credentialsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$f;",
            ">;"
        }
    .end annotation
.end field

.field private static s_lastNetworkSpeeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;",
            ">;"
        }
    .end annotation
.end field

.field public static s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;",
            ">;"
        }
    .end annotation
.end field

.field private static s_opens:I


# instance fields
.field private m_HttpURLConnection:Ljava/net/HttpURLConnection;

.field private m_URLRefresherInterface:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;

.field private m_alwaysForceSeekAfterSocketException:Z

.field private m_associatedWith:Ljava/lang/String;

.field private m_body:Lokhttp3/ResponseBody;

.field private m_call:Lokhttp3/Call;

.field private m_contentLength:J

.field private m_customInterceptor:Lokhttp3/Interceptor;

.field private m_debugInfo1:Ljava/lang/String;

.field private m_debugInfo2:Ljava/lang/String;

.field private m_denseNetworkLogging:Z

.field private m_expirationDate:J

.field private m_icy_metaint:J

.field private m_lastAbortTransferCallByApp:J

.field private m_lastExceptionTime:J

.field private m_lastExpirationMessageTime:J

.field private m_preFillState:Z

.field private m_readTimeOut:I

.field private m_requestIcy:Z

.field private m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field private m_subdivideInBlocks:Z

.field private m_title:Ljava/lang/String;

.field private m_totalBytesRead:J

.field private m_trackID:Ljava/lang/String;

.field private m_url:Ljava/lang/String;

.field private m_useHTTPUrlConnection:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_credentialsMap:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_URLRefresherInterface:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;

    .line 14
    .line 15
    const-wide v3, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_trackID:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_useHTTPUrlConnection:Z

    .line 28
    .line 29
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    iput-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_subdivideInBlocks:Z

    .line 35
    .line 36
    const/16 v6, 0xc80

    .line 37
    .line 38
    iput v6, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_readTimeOut:I

    .line 39
    .line 40
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo1:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo2:Ljava/lang/String;

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastAbortTransferCallByApp:J

    .line 47
    .line 48
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_requestIcy:Z

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_icy_metaint:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExpirationMessageTime:J

    .line 53
    .line 54
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_customInterceptor:Lokhttp3/Interceptor;

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_alwaysForceSeekAfterSocketException:Z

    .line 57
    .line 58
    iput-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_preFillState:Z

    .line 59
    .line 60
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_associatedWith:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic access$000()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_credentialsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000()I
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$102(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->textURL()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1200(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1202(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1300(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->doRequest(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1400(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J[BZI)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchDataForReal(J[BZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1500(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_trackID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_URLRefresherInterface:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$500(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->getExpirationDateFromURL(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$600(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Lokhttp3/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700()I
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$708()I
    .locals 2

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$800(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_useHTTPUrlConnection:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p1
.end method

.method public static cleanURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "qobuz"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "Qobuz"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "tidal"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p0, "Tidal"

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method private declared-synchronized doRequest(J)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "DenseNetworkLogging"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_useHTTPUrlConnection:Z

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "HttpURLConnection: Opening connection for "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ", i_offset = "

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/net/URL;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 84
    .line 85
    const/16 v5, 0x9c4

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "HttpURLConnection: Exception in doRequest1 "

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return v1

    .line 114
    :cond_1
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    cmp-long v5, p1, v2

    .line 119
    .line 120
    if-nez v5, :cond_2

    .line 121
    .line 122
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v2, v0

    .line 127
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 128
    .line 129
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "HttpURLConnection: contentLength = "

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 142
    .line 143
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, " for "

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_1
    move-exception p1

    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_2
    :goto_2
    if-lez v5, :cond_3

    .line 172
    .line 173
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 174
    .line 175
    const-string v2, "Range"

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v5, "bytes="

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, "-"

    .line 191
    .line 192
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, v2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const/16 p2, 0xc8

    .line 209
    .line 210
    if-eq p1, p2, :cond_4

    .line 211
    .line 212
    const/16 p2, 0xce

    .line 213
    .line 214
    if-eq p1, p2, :cond_4

    .line 215
    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v0, "HttpURLConnection: response = "

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    sget p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 237
    .line 238
    add-int/2addr p1, v4

    .line 239
    sput p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 240
    .line 241
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 242
    .line 243
    add-int/lit8 p2, p2, 0x3

    .line 244
    .line 245
    if-le p1, p2, :cond_5

    .line 246
    .line 247
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string p2, "Error in ESDHTTPClient: opens = "

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p2, ", closes = "

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string p2, ", m_url = "

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :goto_3
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v0, "HttpURLConnection: Exception in doRequest "

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    .line 313
    .line 314
    monitor-exit p0

    .line 315
    return v1

    .line 316
    :cond_5
    :goto_4
    monitor-exit p0

    .line 317
    return v4

    .line 318
    :cond_6
    cmp-long v0, p1, v2

    .line 319
    .line 320
    if-nez v0, :cond_7

    .line 321
    .line 322
    :try_start_6
    new-instance p1, Lokhttp3/Request$Builder;

    .line 323
    .line 324
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    goto :goto_5

    .line 338
    :cond_7
    new-instance v2, Lokhttp3/Request$Builder;

    .line 339
    .line 340
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "Range"

    .line 350
    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v6, "bytes="

    .line 357
    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string p1, "-"

    .line 365
    .line 366
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v2, v3, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 378
    .line 379
    .line 380
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 381
    :goto_5
    :try_start_7
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 382
    .line 383
    if-eqz p2, :cond_8

    .line 384
    .line 385
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 386
    .line 387
    const-string v2, "OPEN: dorequest call "

    .line 388
    .line 389
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :catch_2
    move-exception p1

    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :cond_8
    :goto_6
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 397
    .line 398
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_call:Lokhttp3/Call;

    .line 403
    .line 404
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 405
    .line 406
    if-eqz p2, :cond_9

    .line 407
    .line 408
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 409
    .line 410
    const-string v2, "dorequest call2"

    .line 411
    .line 412
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 413
    .line 414
    .line 415
    :cond_9
    :try_start_8
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_call:Lokhttp3/Call;

    .line 416
    .line 417
    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 418
    .line 419
    .line 420
    move-result-object p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :catch_3
    move-exception p2

    .line 424
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string v3, "============> m_call.execute() failed: e = "

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v3, ", assoc = "

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_associatedWith:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v3, ", m_url = "

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 465
    .line 466
    if-eqz v2, :cond_b

    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e3()V

    .line 469
    .line 470
    .line 471
    instance-of v2, p2, Ljava/net/SocketTimeoutException;

    .line 472
    .line 473
    if-nez v2, :cond_a

    .line 474
    .line 475
    instance-of p2, p2, Ljava/net/UnknownHostException;

    .line 476
    .line 477
    if-eqz p2, :cond_b

    .line 478
    .line 479
    :cond_a
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 480
    .line 481
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x0()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 482
    .line 483
    .line 484
    :cond_b
    const/4 p2, 0x0

    .line 485
    :try_start_a
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 486
    .line 487
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_call:Lokhttp3/Call;

    .line 492
    .line 493
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 494
    .line 495
    .line 496
    move-result-object p1
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 497
    :try_start_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string v2, "============> m_call.execute() retried, response = "

    .line 503
    .line 504
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :catch_4
    move-exception p2

    .line 519
    goto :goto_7

    .line 520
    :catch_5
    move-exception p1

    .line 521
    move-object v8, p2

    .line 522
    move-object p2, p1

    .line 523
    move-object p1, v8

    .line 524
    :goto_7
    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string v3, "============> m_call.execute() retried, IllegalStateException "

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_8
    if-eqz p1, :cond_10

    .line 545
    .line 546
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 551
    .line 552
    sget p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 553
    .line 554
    add-int/2addr p1, v4

    .line 555
    sput p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 556
    .line 557
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 558
    .line 559
    if-eqz p1, :cond_c

    .line 560
    .line 561
    new-instance p1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string p2, "doRequest: opens = "

    .line 567
    .line 568
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 572
    .line 573
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string p2, ", closes = "

    .line 577
    .line 578
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 582
    .line 583
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string p2, ", m_url = "

    .line 587
    .line 588
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->textURL()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_c
    sget p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 606
    .line 607
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 608
    .line 609
    add-int/lit8 p2, p2, 0x3

    .line 610
    .line 611
    if-le p1, p2, :cond_d

    .line 612
    .line 613
    new-instance p1, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string p2, "Error in ESDHTTPClient: opens = "

    .line 619
    .line 620
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 624
    .line 625
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string p2, ", closes = "

    .line 629
    .line 630
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    sget p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 634
    .line 635
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string p2, ", m_url = "

    .line 639
    .line 640
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->textURL()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_d
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 658
    .line 659
    if-eqz p1, :cond_f

    .line 660
    .line 661
    if-nez v0, :cond_e

    .line 662
    .line 663
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 664
    .line 665
    .line 666
    move-result-wide p1

    .line 667
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 668
    .line 669
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 670
    .line 671
    if-eqz p1, :cond_e

    .line 672
    .line 673
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 674
    .line 675
    new-instance p2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string v0, "contentLength = "

    .line 681
    .line 682
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 686
    .line 687
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p2

    .line 694
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 695
    .line 696
    .line 697
    :cond_e
    monitor-exit p0

    .line 698
    return v4

    .line 699
    :cond_f
    :try_start_d
    const-string p1, "body was null!"

    .line 700
    .line 701
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 702
    .line 703
    .line 704
    monitor-exit p0

    .line 705
    return v1

    .line 706
    :cond_10
    monitor-exit p0

    .line 707
    return v1

    .line 708
    :goto_9
    :try_start_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    const-string v0, "Exception in doRequest! "

    .line 714
    .line 715
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string p1, ", this = "

    .line 722
    .line 723
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 734
    .line 735
    .line 736
    monitor-exit p0

    .line 737
    return v1

    .line 738
    :goto_a
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 739
    throw p1
.end method

.method private fetchAndSetupNewURL()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "fetchAndSetupNewURL, old expirationDate = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 24
    .line 25
    new-instance v2, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "fetchAndSetupNewURL"

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "InterruptedException in http fetchData "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "fetchAndSetupNewURL, new expirationDate = "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 88
    .line 89
    sub-long/2addr v2, v0

    .line 90
    const-wide/16 v0, 0x3c

    .line 91
    .line 92
    cmp-long v4, v2, v0

    .line 93
    .line 94
    if-gez v4, :cond_0

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExpirationMessageTime:J

    .line 101
    .line 102
    sub-long/2addr v0, v2

    .line 103
    const-wide/32 v2, 0xdbba0

    .line 104
    .line 105
    .line 106
    cmp-long v4, v0, v2

    .line 107
    .line 108
    if-lez v4, :cond_0

    .line 109
    .line 110
    const-string v0, "Something is wrong with the date/time/timezone!"

    .line 111
    .line 112
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 116
    .line 117
    const-string v1, "The URL\'s are expiring too quickly. This usually means that your date/time/timezone is set incorrectly. Please correct this in the Android settings, otherwise a lot of problems with playback can occur!"

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExpirationMessageTime:J

    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method private fetchDataForReal(J[BZI)I
    .locals 39

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v3, ", timediff = "

    .line 8
    .line 9
    const-string v5, ", e = "

    .line 10
    .line 11
    const-string v6, "HttpURLConnection: ====> Calling fetchData again!"

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    iget-wide v10, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 18
    .line 19
    iget-boolean v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_useHTTPUrlConnection:Z

    .line 20
    .line 21
    const-string v15, " msec"

    .line 22
    .line 23
    const-string v13, ") in "

    .line 24
    .line 25
    const-string v14, " of ("

    .line 26
    .line 27
    move-wide/from16 v16, v8

    .line 28
    .line 29
    const-string v8, "Diff: bytesRead "

    .line 30
    .line 31
    const-wide/16 v18, 0x1

    .line 32
    .line 33
    const/16 v20, -0x1

    .line 34
    .line 35
    const/16 v21, -0x66

    .line 36
    .line 37
    const-string v9, " for "

    .line 38
    .line 39
    move-object/from16 v23, v9

    .line 40
    .line 41
    const-string v9, ", "

    .line 42
    .line 43
    const-wide/16 v24, 0x2710

    .line 44
    .line 45
    move-object/from16 v26, v9

    .line 46
    .line 47
    move-wide/from16 v27, v10

    .line 48
    .line 49
    if-eqz v12, :cond_d

    .line 50
    .line 51
    iget-object v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    if-nez v12, :cond_0

    .line 54
    .line 55
    iget-object v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 56
    .line 57
    new-instance v11, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v9, "HttpURLConnection: fetchDataForReal: m_HttpURLConnection == null, creating request, this = "

    .line 63
    .line 64
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v12, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    invoke-direct {v7, v9, v10}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->doRequest(J)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 83
    .line 84
    if-eqz v9, :cond_b

    .line 85
    .line 86
    :try_start_0
    iget-boolean v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_20
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_1e
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1b

    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    :try_start_1
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 91
    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v11, "Fetch "

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v9, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object/from16 v35, v3

    .line 115
    .line 116
    :goto_0
    move-object v3, v0

    .line 117
    goto/16 :goto_13

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    :goto_1
    move-object v3, v0

    .line 121
    goto/16 :goto_14

    .line 122
    .line 123
    :catch_2
    move-exception v0

    .line 124
    :goto_2
    move-object v8, v0

    .line 125
    goto/16 :goto_15

    .line 126
    .line 127
    :catch_3
    move-exception v0

    .line 128
    move-object v1, v0

    .line 129
    goto/16 :goto_16

    .line 130
    .line 131
    :catch_4
    move-exception v0

    .line 132
    move-object v2, v0

    .line 133
    move-object/from16 v1, v23

    .line 134
    .line 135
    goto/16 :goto_17

    .line 136
    .line 137
    :catch_5
    move-exception v0

    .line 138
    move-object v1, v0

    .line 139
    move-object/from16 v12, v26

    .line 140
    .line 141
    goto/16 :goto_18

    .line 142
    .line 143
    :cond_1
    :goto_3
    :try_start_2
    iget-wide v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1b

    .line 144
    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    cmp-long v29, v9, v11

    .line 148
    .line 149
    if-lez v29, :cond_2

    .line 150
    .line 151
    :try_start_3
    iget-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 152
    .line 153
    add-long/2addr v11, v1

    .line 154
    cmp-long v29, v11, v9

    .line 155
    .line 156
    if-lez v29, :cond_2

    .line 157
    .line 158
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v11, "HttpURLConnection: Request more bytes than available! i_size = "

    .line 166
    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v11, ", m_totalBytesRead + i_size = "

    .line 174
    .line 175
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 179
    .line 180
    add-long/2addr v11, v1

    .line 181
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v11, ", m_contentLength = "

    .line 185
    .line 186
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 190
    .line 191
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v9, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-wide v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 202
    .line 203
    iget-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    .line 205
    sub-long/2addr v9, v11

    .line 206
    :goto_4
    const-wide/16 v11, 0x0

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_2
    move-wide v9, v1

    .line 210
    goto :goto_4

    .line 211
    :goto_5
    cmp-long v29, v9, v11

    .line 212
    .line 213
    if-gtz v29, :cond_3

    .line 214
    .line 215
    :try_start_4
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 216
    .line 217
    const-string v2, "HttpURLConnection: Returning -1 (end of file)!"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 220
    .line 221
    .line 222
    return v20

    .line 223
    :catch_6
    move-exception v0

    .line 224
    move-object/from16 v35, v3

    .line 225
    .line 226
    move-wide v1, v9

    .line 227
    goto :goto_0

    .line 228
    :catch_7
    move-exception v0

    .line 229
    move-object v3, v0

    .line 230
    move-wide v1, v9

    .line 231
    goto/16 :goto_14

    .line 232
    .line 233
    :catch_8
    move-exception v0

    .line 234
    move-object v8, v0

    .line 235
    move-wide v1, v9

    .line 236
    goto/16 :goto_15

    .line 237
    .line 238
    :cond_3
    long-to-int v11, v9

    .line 239
    :try_start_5
    iget-boolean v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_subdivideInBlocks:Z

    .line 240
    .line 241
    if-eqz v12, :cond_4

    .line 242
    .line 243
    const/16 v12, 0x4000

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_4
    move v12, v11

    .line 247
    :goto_6
    int-to-long v1, v12

    .line 248
    div-long v29, v9, v1

    .line 249
    .line 250
    rem-long v1, v9, v1

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v31
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_18

    .line 256
    const/4 v11, 0x0

    .line 257
    const-wide/16 v33, 0x0

    .line 258
    .line 259
    :goto_7
    cmp-long v22, v33, v29

    .line 260
    .line 261
    if-gez v22, :cond_6

    .line 262
    .line 263
    move-object/from16 v35, v3

    .line 264
    .line 265
    :try_start_6
    iget-object v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, v4, v11, v12}, Ljava/io/InputStream;->read([BII)I

    .line 272
    .line 273
    .line 274
    move-result v3
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/io/EOFException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    .line 275
    move/from16 v22, v12

    .line 276
    .line 277
    move-object/from16 v36, v13

    .line 278
    .line 279
    :try_start_7
    iget-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    .line 280
    .line 281
    move-wide/from16 v37, v9

    .line 282
    .line 283
    int-to-long v9, v3

    .line 284
    add-long/2addr v12, v9

    .line 285
    :try_start_8
    iput-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 286
    .line 287
    add-int/2addr v11, v3

    .line 288
    :cond_5
    move v3, v11

    .line 289
    move-wide/from16 v9, v27

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :catch_9
    move-exception v0

    .line 293
    :goto_8
    move-object v3, v0

    .line 294
    move-wide/from16 v1, v37

    .line 295
    .line 296
    goto/16 :goto_13

    .line 297
    .line 298
    :catch_a
    move-exception v0

    .line 299
    :goto_9
    move-object v3, v0

    .line 300
    move-wide/from16 v1, v37

    .line 301
    .line 302
    goto/16 :goto_14

    .line 303
    .line 304
    :catch_b
    move-exception v0

    .line 305
    :goto_a
    move-object v8, v0

    .line 306
    move-object/from16 v3, v35

    .line 307
    .line 308
    move-wide/from16 v1, v37

    .line 309
    .line 310
    goto/16 :goto_15

    .line 311
    .line 312
    :catch_c
    move-exception v0

    .line 313
    move-wide/from16 v37, v9

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :catch_d
    move-exception v0

    .line 317
    move-wide/from16 v37, v9

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :catch_e
    move-exception v0

    .line 321
    move-wide/from16 v37, v9

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :catch_f
    move-wide/from16 v37, v9

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :catch_10
    move-wide/from16 v37, v9

    .line 328
    .line 329
    move/from16 v22, v12

    .line 330
    .line 331
    move-object/from16 v36, v13

    .line 332
    .line 333
    :catch_11
    :goto_b
    :try_start_9
    const-string v3, "============> Socket time out!"

    .line 334
    .line 335
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    iget-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 343
    .line 344
    sub-long/2addr v9, v12

    .line 345
    cmp-long v3, v9, v24

    .line 346
    .line 347
    if-lez v3, :cond_5

    .line 348
    .line 349
    move-wide/from16 v9, v27

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-virtual {v7, v9, v10, v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->seek(JZ)Z

    .line 353
    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    iput-wide v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 360
    .line 361
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 362
    .line 363
    invoke-virtual {v1, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchData(J[B)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    return v1

    .line 371
    :goto_c
    add-long v33, v33, v18

    .line 372
    .line 373
    move v11, v3

    .line 374
    move-wide/from16 v27, v9

    .line 375
    .line 376
    move/from16 v12, v22

    .line 377
    .line 378
    move-object/from16 v3, v35

    .line 379
    .line 380
    move-object/from16 v13, v36

    .line 381
    .line 382
    move-wide/from16 v9, v37

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_6
    move-object/from16 v35, v3

    .line 386
    .line 387
    move-wide/from16 v37, v9

    .line 388
    .line 389
    move v3, v11

    .line 390
    move-object/from16 v36, v13

    .line 391
    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    cmp-long v12, v1, v9

    .line 395
    .line 396
    if-lez v12, :cond_7

    .line 397
    .line 398
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    long-to-int v2, v1

    .line 405
    invoke-virtual {v9, v4, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iget-wide v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 410
    .line 411
    int-to-long v12, v1

    .line 412
    add-long/2addr v9, v12

    .line 413
    iput-wide v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 414
    .line 415
    add-int/2addr v1, v3

    .line 416
    goto :goto_d

    .line 417
    :cond_7
    move v1, v3

    .line 418
    :goto_d
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    sub-long v2, v2, v31

    .line 423
    .line 424
    const-wide/16 v9, 0x28

    .line 425
    .line 426
    cmp-long v12, v2, v9

    .line 427
    .line 428
    if-lez v12, :cond_8

    .line 429
    .line 430
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 431
    .line 432
    new-instance v10, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_a .. :try_end_a} :catch_17
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_15

    .line 444
    .line 445
    .line 446
    move-wide/from16 v12, v37

    .line 447
    .line 448
    :try_start_b
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-object/from16 v8, v36

    .line 452
    .line 453
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v9, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/EOFException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_b .. :try_end_b} :catch_14
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :catch_12
    move-exception v0

    .line 471
    :goto_e
    move-object v3, v0

    .line 472
    move-wide v1, v12

    .line 473
    goto :goto_13

    .line 474
    :catch_13
    move-exception v0

    .line 475
    :goto_f
    move-object v3, v0

    .line 476
    move-wide v1, v12

    .line 477
    goto/16 :goto_14

    .line 478
    .line 479
    :catch_14
    move-exception v0

    .line 480
    :goto_10
    move-object v8, v0

    .line 481
    move-wide v1, v12

    .line 482
    move-object/from16 v3, v35

    .line 483
    .line 484
    goto/16 :goto_15

    .line 485
    .line 486
    :catch_15
    move-exception v0

    .line 487
    move-wide/from16 v12, v37

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :catch_16
    move-exception v0

    .line 491
    move-wide/from16 v12, v37

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :catch_17
    move-exception v0

    .line 495
    move-wide/from16 v12, v37

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_8
    :goto_11
    return v1

    .line 499
    :catch_18
    move-exception v0

    .line 500
    move-object/from16 v35, v3

    .line 501
    .line 502
    move-wide v12, v9

    .line 503
    goto :goto_e

    .line 504
    :catch_19
    move-exception v0

    .line 505
    move-wide v12, v9

    .line 506
    goto :goto_f

    .line 507
    :catch_1a
    move-exception v0

    .line 508
    move-object/from16 v35, v3

    .line 509
    .line 510
    move-wide v12, v9

    .line 511
    move-object v8, v0

    .line 512
    move-wide v1, v12

    .line 513
    goto/16 :goto_15

    .line 514
    .line 515
    :catch_1b
    move-exception v0

    .line 516
    move-object/from16 v35, v3

    .line 517
    .line 518
    move-wide/from16 v1, p1

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :catch_1c
    move-exception v0

    .line 523
    move-wide/from16 v1, p1

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :catch_1d
    move-exception v0

    .line 528
    move-object/from16 v35, v3

    .line 529
    .line 530
    :goto_12
    move-wide/from16 v1, p1

    .line 531
    .line 532
    goto/16 :goto_2

    .line 533
    .line 534
    :goto_13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v9, "HttpURLConnection: Exception in fetchData! "

    .line 540
    .line 541
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    move-object/from16 v3, v35

    .line 558
    .line 559
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 563
    .line 564
    .line 565
    move-result-wide v9

    .line 566
    sub-long v9, v9, v16

    .line 567
    .line 568
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v3, "mt = "

    .line 572
    .line 573
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    move/from16 v3, p4

    .line 577
    .line 578
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v3, ", url = "

    .line 582
    .line 583
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget-object v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->logSpeed()V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 606
    .line 607
    .line 608
    move-result-wide v8

    .line 609
    iget-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 610
    .line 611
    sub-long/2addr v8, v12

    .line 612
    cmp-long v3, v8, v24

    .line 613
    .line 614
    if-lez v3, :cond_c

    .line 615
    .line 616
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->logWifiOrMobileConnected()V

    .line 617
    .line 618
    .line 619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string v5, "HttpURLConnection: ====> Going to re-open stream! m_lastExceptionTime = "

    .line 625
    .line 626
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    iget-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 630
    .line 631
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 642
    .line 643
    const/4 v3, 0x0

    .line 644
    invoke-virtual {v7, v8, v9, v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->seek(JZ)Z

    .line 645
    .line 646
    .line 647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 648
    .line 649
    .line 650
    move-result-wide v8

    .line 651
    iput-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 652
    .line 653
    iget-object v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 654
    .line 655
    invoke-virtual {v3, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7, v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchData(J[B)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    return v1

    .line 663
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 664
    .line 665
    .line 666
    move-result-wide v8

    .line 667
    iget-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastAbortTransferCallByApp:J

    .line 668
    .line 669
    sub-long/2addr v8, v12

    .line 670
    const-wide/16 v12, 0x1388

    .line 671
    .line 672
    cmp-long v5, v8, v12

    .line 673
    .line 674
    if-gez v5, :cond_9

    .line 675
    .line 676
    const-string v1, "HttpURLConnection: SocketException, assuming we closed it ourselves"

    .line 677
    .line 678
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->logWifiOrMobileConnected()V

    .line 682
    .line 683
    .line 684
    const/16 v1, -0x67

    .line 685
    .line 686
    return v1

    .line 687
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string v8, "HttpURLConnection: SocketException, retry?"

    .line 693
    .line 694
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    move-object/from16 v12, v26

    .line 701
    .line 702
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720
    .line 721
    .line 722
    move-result-wide v8

    .line 723
    iget-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 724
    .line 725
    sub-long/2addr v8, v12

    .line 726
    cmp-long v3, v8, v24

    .line 727
    .line 728
    if-lez v3, :cond_a

    .line 729
    .line 730
    new-instance v3, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    const-string v5, "HttpURLConnection SocketException: ====> Going to re-open stream! m_lastExceptionTime = "

    .line 736
    .line 737
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    iget-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 741
    .line 742
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    invoke-virtual {v7, v8, v9, v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->seek(JZ)Z

    .line 756
    .line 757
    .line 758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 759
    .line 760
    .line 761
    move-result-wide v8

    .line 762
    iput-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 763
    .line 764
    iget-object v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 765
    .line 766
    invoke-virtual {v3, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7, v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchData(J[B)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    return v1

    .line 774
    :cond_a
    const-string v1, "Exception came too quick, stop trying"

    .line 775
    .line 776
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const/16 v1, -0x67

    .line 780
    .line 781
    return v1

    .line 782
    :catch_1e
    move-exception v0

    .line 783
    goto/16 :goto_12

    .line 784
    .line 785
    :goto_15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string v10, "HttpURLConnection: ProtocolException in fetchData! "

    .line 791
    .line 792
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 812
    .line 813
    .line 814
    move-result-wide v12

    .line 815
    sub-long v12, v12, v16

    .line 816
    .line 817
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->logSpeed()V

    .line 828
    .line 829
    .line 830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 831
    .line 832
    .line 833
    move-result-wide v8

    .line 834
    iget-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 835
    .line 836
    sub-long/2addr v8, v12

    .line 837
    cmp-long v3, v8, v24

    .line 838
    .line 839
    if-lez v3, :cond_c

    .line 840
    .line 841
    const-string v3, "HttpURLConnection: ====> Going to re-open stream!"

    .line 842
    .line 843
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iget-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    invoke-virtual {v7, v8, v9, v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->seek(JZ)Z

    .line 850
    .line 851
    .line 852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 853
    .line 854
    .line 855
    move-result-wide v8

    .line 856
    iput-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 857
    .line 858
    iget-object v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 859
    .line 860
    invoke-virtual {v3, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7, v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchData(J[B)I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    return v1

    .line 868
    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    const-string v3, "HttpURLConnection: InterruptedIOException in fetchData! "

    .line 874
    .line 875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    move-object/from16 v1, v23

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return v21

    .line 907
    :catch_1f
    move-exception v0

    .line 908
    move-object/from16 v1, v23

    .line 909
    .line 910
    move-object v2, v0

    .line 911
    :goto_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    const-string v4, "HttpURLConnection: IllegalStateException in fetchData! "

    .line 917
    .line 918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    return v21

    .line 948
    :catch_20
    move-exception v0

    .line 949
    move-object/from16 v12, v26

    .line 950
    .line 951
    move-object v1, v0

    .line 952
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    const-string v3, "HttpURLConnection: EOFException in fetchData! "

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_b
    const-string v1, "FetchDataForReal called without m_HttpURLConnection!"

    .line 984
    .line 985
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_c
    :goto_19
    return v20

    .line 989
    :cond_d
    move-object v2, v13

    .line 990
    move-object/from16 v1, v23

    .line 991
    .line 992
    move-object/from16 v12, v26

    .line 993
    .line 994
    move-wide/from16 v9, v27

    .line 995
    .line 996
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 997
    .line 998
    if-eqz v3, :cond_1e

    .line 999
    .line 1000
    :try_start_c
    iget-object v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;
    :try_end_c
    .catch Ljava/io/EOFException; {:try_start_c .. :try_end_c} :catch_52
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_25
    .catch Ljava/io/InterruptedIOException; {:try_start_c .. :try_end_c} :catch_50
    .catch Ljava/net/ProtocolException; {:try_start_c .. :try_end_c} :catch_4f
    .catch Ljava/net/SocketException; {:try_start_c .. :try_end_c} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4d

    .line 1001
    .line 1002
    if-nez v3, :cond_e

    .line 1003
    .line 1004
    const-wide/16 v5, 0x0

    .line 1005
    .line 1006
    :try_start_d
    invoke-direct {v7, v5, v6}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->doRequest(J)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-nez v3, :cond_e

    .line 1011
    .line 1012
    const-string v2, "doRequest in fetchDataForReal returns false!"

    .line 1013
    .line 1014
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/EOFException; {:try_start_d .. :try_end_d} :catch_26
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_25
    .catch Ljava/io/InterruptedIOException; {:try_start_d .. :try_end_d} :catch_24
    .catch Ljava/net/ProtocolException; {:try_start_d .. :try_end_d} :catch_23
    .catch Ljava/net/SocketException; {:try_start_d .. :try_end_d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_21

    .line 1015
    .line 1016
    .line 1017
    const/16 v1, -0x14

    .line 1018
    .line 1019
    return v1

    .line 1020
    :catch_21
    move-exception v0

    .line 1021
    move-wide/from16 v2, p1

    .line 1022
    .line 1023
    move/from16 v11, p5

    .line 1024
    .line 1025
    move-object v6, v0

    .line 1026
    move-object v5, v4

    .line 1027
    goto/16 :goto_38

    .line 1028
    .line 1029
    :catch_22
    move-exception v0

    .line 1030
    move-wide/from16 v2, p1

    .line 1031
    .line 1032
    move/from16 v11, p5

    .line 1033
    .line 1034
    move-object v6, v0

    .line 1035
    move-object v5, v4

    .line 1036
    goto/16 :goto_39

    .line 1037
    .line 1038
    :catch_23
    move-exception v0

    .line 1039
    move-wide/from16 v2, p1

    .line 1040
    .line 1041
    move/from16 v11, p5

    .line 1042
    .line 1043
    move-object v6, v0

    .line 1044
    move-object v5, v4

    .line 1045
    goto/16 :goto_3a

    .line 1046
    .line 1047
    :catch_24
    move-exception v0

    .line 1048
    move-wide/from16 v2, p1

    .line 1049
    .line 1050
    move/from16 v11, p5

    .line 1051
    .line 1052
    move-object v6, v0

    .line 1053
    move-object v5, v4

    .line 1054
    goto/16 :goto_3b

    .line 1055
    .line 1056
    :catch_25
    move-exception v0

    .line 1057
    move-object/from16 v23, v1

    .line 1058
    .line 1059
    move-object/from16 v26, v12

    .line 1060
    .line 1061
    :goto_1a
    move-object v1, v0

    .line 1062
    goto/16 :goto_3c

    .line 1063
    .line 1064
    :catch_26
    move-exception v0

    .line 1065
    move-object v2, v0

    .line 1066
    move-object v3, v12

    .line 1067
    goto/16 :goto_3d

    .line 1068
    .line 1069
    :cond_e
    :try_start_e
    iget-object v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;
    :try_end_e
    .catch Ljava/io/EOFException; {:try_start_e .. :try_end_e} :catch_51
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_25
    .catch Ljava/io/InterruptedIOException; {:try_start_e .. :try_end_e} :catch_50
    .catch Ljava/net/ProtocolException; {:try_start_e .. :try_end_e} :catch_4f
    .catch Ljava/net/SocketException; {:try_start_e .. :try_end_e} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4d

    .line 1070
    .line 1071
    if-nez v3, :cond_f

    .line 1072
    .line 1073
    :try_start_f
    const-string v2, "m_body still null!"

    .line 1074
    .line 1075
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/EOFException; {:try_start_f .. :try_end_f} :catch_26
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_25
    .catch Ljava/io/InterruptedIOException; {:try_start_f .. :try_end_f} :catch_24
    .catch Ljava/net/ProtocolException; {:try_start_f .. :try_end_f} :catch_23
    .catch Ljava/net/SocketException; {:try_start_f .. :try_end_f} :catch_22
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_21

    .line 1076
    .line 1077
    .line 1078
    return v20

    .line 1079
    :cond_f
    :try_start_10
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    iget-wide v5, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J
    :try_end_10
    .catch Ljava/io/EOFException; {:try_start_10 .. :try_end_10} :catch_51
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_25
    .catch Ljava/io/InterruptedIOException; {:try_start_10 .. :try_end_10} :catch_50
    .catch Ljava/net/ProtocolException; {:try_start_10 .. :try_end_10} :catch_4f
    .catch Ljava/net/SocketException; {:try_start_10 .. :try_end_10} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4d

    .line 1084
    .line 1085
    const-wide/16 v16, 0x0

    .line 1086
    .line 1087
    cmp-long v13, v5, v16

    .line 1088
    .line 1089
    if-lez v13, :cond_10

    .line 1090
    .line 1091
    move-object/from16 v26, v12

    .line 1092
    .line 1093
    :try_start_11
    iget-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J
    :try_end_11
    .catch Ljava/io/EOFException; {:try_start_11 .. :try_end_11} :catch_28
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_27
    .catch Ljava/io/InterruptedIOException; {:try_start_11 .. :try_end_11} :catch_24
    .catch Ljava/net/ProtocolException; {:try_start_11 .. :try_end_11} :catch_23
    .catch Ljava/net/SocketException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_21

    .line 1094
    .line 1095
    add-long v16, v11, p1

    .line 1096
    .line 1097
    cmp-long v13, v16, v5

    .line 1098
    .line 1099
    if-lez v13, :cond_11

    .line 1100
    .line 1101
    sub-long/2addr v5, v11

    .line 1102
    :goto_1b
    const-wide/16 v11, 0x0

    .line 1103
    .line 1104
    goto :goto_1e

    .line 1105
    :catch_27
    move-exception v0

    .line 1106
    move-object/from16 v23, v1

    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :catch_28
    move-exception v0

    .line 1110
    :goto_1c
    move-object v2, v0

    .line 1111
    :goto_1d
    move-object/from16 v3, v26

    .line 1112
    .line 1113
    goto/16 :goto_3d

    .line 1114
    .line 1115
    :cond_10
    move-object/from16 v26, v12

    .line 1116
    .line 1117
    :cond_11
    move-wide/from16 v5, p1

    .line 1118
    .line 1119
    goto :goto_1b

    .line 1120
    :goto_1e
    cmp-long v13, v5, v11

    .line 1121
    .line 1122
    if-gtz v13, :cond_12

    .line 1123
    .line 1124
    const v1, -0x20464f45

    .line 1125
    .line 1126
    .line 1127
    return v1

    .line 1128
    :cond_12
    long-to-int v11, v5

    .line 1129
    :try_start_12
    iget-boolean v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_subdivideInBlocks:Z
    :try_end_12
    .catch Ljava/io/EOFException; {:try_start_12 .. :try_end_12} :catch_4c
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_27
    .catch Ljava/io/InterruptedIOException; {:try_start_12 .. :try_end_12} :catch_4b
    .catch Ljava/net/ProtocolException; {:try_start_12 .. :try_end_12} :catch_4a
    .catch Ljava/net/SocketException; {:try_start_12 .. :try_end_12} :catch_49
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_48

    .line 1130
    .line 1131
    move-object/from16 v23, v1

    .line 1132
    .line 1133
    move-object/from16 v36, v2

    .line 1134
    .line 1135
    if-eqz v12, :cond_13

    .line 1136
    .line 1137
    const/16 v12, 0x4000

    .line 1138
    .line 1139
    goto :goto_1f

    .line 1140
    :cond_13
    move v12, v11

    .line 1141
    :goto_1f
    int-to-long v1, v12

    .line 1142
    :try_start_13
    div-long v16, v5, v1

    .line 1143
    .line 1144
    move-object/from16 v20, v14

    .line 1145
    .line 1146
    rem-long v13, v5, v1

    .line 1147
    .line 1148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v27

    .line 1152
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v31
    :try_end_13
    .catch Ljava/io/EOFException; {:try_start_13 .. :try_end_13} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_13 .. :try_end_13} :catch_4b
    .catch Ljava/net/ProtocolException; {:try_start_13 .. :try_end_13} :catch_4a
    .catch Ljava/net/SocketException; {:try_start_13 .. :try_end_13} :catch_49
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_48

    .line 1156
    move/from16 v11, p5

    .line 1157
    .line 1158
    move-wide/from16 v37, v5

    .line 1159
    .line 1160
    const-wide/16 v5, 0x0

    .line 1161
    .line 1162
    :goto_20
    cmp-long v22, v5, v16

    .line 1163
    .line 1164
    if-gez v22, :cond_16

    .line 1165
    .line 1166
    move-object/from16 v22, v15

    .line 1167
    .line 1168
    :try_start_14
    iget-boolean v15, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_preFillState:Z
    :try_end_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_30
    .catch Ljava/io/EOFException; {:try_start_14 .. :try_end_14} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_14 .. :try_end_14} :catch_39
    .catch Ljava/net/ProtocolException; {:try_start_14 .. :try_end_14} :catch_38
    .catch Ljava/net/SocketException; {:try_start_14 .. :try_end_14} :catch_37
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_36

    .line 1169
    .line 1170
    if-eqz v15, :cond_14

    .line 1171
    .line 1172
    :try_start_15
    invoke-interface {v3, v1, v2}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 1173
    .line 1174
    .line 1175
    move-result-object v15
    :try_end_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_30
    .catch Ljava/io/EOFException; {:try_start_15 .. :try_end_15} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_15 .. :try_end_15} :catch_2c
    .catch Ljava/net/ProtocolException; {:try_start_15 .. :try_end_15} :catch_2b
    .catch Ljava/net/SocketException; {:try_start_15 .. :try_end_15} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_29

    .line 1176
    move-wide/from16 v29, v1

    .line 1177
    .line 1178
    :try_start_16
    array-length v1, v15
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_2f
    .catch Ljava/io/EOFException; {:try_start_16 .. :try_end_16} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_16 .. :try_end_16} :catch_2c
    .catch Ljava/net/ProtocolException; {:try_start_16 .. :try_end_16} :catch_2b
    .catch Ljava/net/SocketException; {:try_start_16 .. :try_end_16} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_29

    .line 1179
    goto :goto_26

    .line 1180
    :catch_29
    move-exception v0

    .line 1181
    move-object v6, v0

    .line 1182
    move-object v5, v4

    .line 1183
    :goto_21
    move-wide/from16 v2, v37

    .line 1184
    .line 1185
    goto/16 :goto_38

    .line 1186
    .line 1187
    :catch_2a
    move-exception v0

    .line 1188
    move-object v6, v0

    .line 1189
    move-object v5, v4

    .line 1190
    :goto_22
    move-wide/from16 v2, v37

    .line 1191
    .line 1192
    goto/16 :goto_39

    .line 1193
    .line 1194
    :catch_2b
    move-exception v0

    .line 1195
    move-object v6, v0

    .line 1196
    move-object v5, v4

    .line 1197
    :goto_23
    move-wide/from16 v2, v37

    .line 1198
    .line 1199
    goto/16 :goto_3a

    .line 1200
    .line 1201
    :catch_2c
    move-exception v0

    .line 1202
    move-object v6, v0

    .line 1203
    move-object v5, v4

    .line 1204
    :goto_24
    move-wide/from16 v2, v37

    .line 1205
    .line 1206
    goto/16 :goto_3b

    .line 1207
    .line 1208
    :catch_2d
    move-exception v0

    .line 1209
    goto/16 :goto_1a

    .line 1210
    .line 1211
    :catch_2e
    move-exception v0

    .line 1212
    move-object v2, v0

    .line 1213
    move-object/from16 v1, v23

    .line 1214
    .line 1215
    goto :goto_1d

    .line 1216
    :catch_2f
    :goto_25
    move-object/from16 p4, v3

    .line 1217
    .line 1218
    move v2, v11

    .line 1219
    move/from16 v33, v12

    .line 1220
    .line 1221
    goto/16 :goto_2b

    .line 1222
    .line 1223
    :catch_30
    move-wide/from16 v29, v1

    .line 1224
    .line 1225
    goto :goto_25

    .line 1226
    :cond_14
    move-wide/from16 v29, v1

    .line 1227
    .line 1228
    :try_start_17
    new-array v15, v12, [B

    .line 1229
    .line 1230
    invoke-interface {v3, v15}, Lokio/BufferedSource;->read([B)I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    :goto_26
    array-length v2, v15
    :try_end_17
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_2f
    .catch Ljava/io/EOFException; {:try_start_17 .. :try_end_17} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_17 .. :try_end_17} :catch_39
    .catch Ljava/net/ProtocolException; {:try_start_17 .. :try_end_17} :catch_38
    .catch Ljava/net/SocketException; {:try_start_17 .. :try_end_17} :catch_37
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_36

    .line 1235
    move/from16 v33, v12

    .line 1236
    .line 1237
    const/4 v12, 0x0

    .line 1238
    :try_start_18
    invoke-static {v15, v12, v4, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_3a
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_18} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_18 .. :try_end_18} :catch_39
    .catch Ljava/net/ProtocolException; {:try_start_18 .. :try_end_18} :catch_38
    .catch Ljava/net/SocketException; {:try_start_18 .. :try_end_18} :catch_37
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_36

    .line 1239
    .line 1240
    .line 1241
    move v2, v11

    .line 1242
    :try_start_19
    iget-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J
    :try_end_19
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_19} :catch_35
    .catch Ljava/io/EOFException; {:try_start_19 .. :try_end_19} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_19 .. :try_end_19} :catch_34
    .catch Ljava/net/ProtocolException; {:try_start_19 .. :try_end_19} :catch_33
    .catch Ljava/net/SocketException; {:try_start_19 .. :try_end_19} :catch_32
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_31

    .line 1243
    .line 1244
    move-object/from16 p4, v3

    .line 1245
    .line 1246
    int-to-long v3, v1

    .line 1247
    add-long/2addr v11, v3

    .line 1248
    :try_start_1a
    iput-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_3b
    .catch Ljava/io/EOFException; {:try_start_1a .. :try_end_1a} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_1a .. :try_end_1a} :catch_34
    .catch Ljava/net/ProtocolException; {:try_start_1a .. :try_end_1a} :catch_33
    .catch Ljava/net/SocketException; {:try_start_1a .. :try_end_1a} :catch_32
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_31

    .line 1249
    .line 1250
    add-int v11, v2, v1

    .line 1251
    .line 1252
    move v2, v11

    .line 1253
    goto/16 :goto_2c

    .line 1254
    .line 1255
    :catch_31
    move-exception v0

    .line 1256
    move-object/from16 v5, p3

    .line 1257
    .line 1258
    :goto_27
    move-object v6, v0

    .line 1259
    move v11, v2

    .line 1260
    goto :goto_21

    .line 1261
    :catch_32
    move-exception v0

    .line 1262
    move-object/from16 v5, p3

    .line 1263
    .line 1264
    :goto_28
    move-object v6, v0

    .line 1265
    move v11, v2

    .line 1266
    goto :goto_22

    .line 1267
    :catch_33
    move-exception v0

    .line 1268
    move-object/from16 v5, p3

    .line 1269
    .line 1270
    :goto_29
    move-object v6, v0

    .line 1271
    move v11, v2

    .line 1272
    goto :goto_23

    .line 1273
    :catch_34
    move-exception v0

    .line 1274
    move-object/from16 v5, p3

    .line 1275
    .line 1276
    :goto_2a
    move-object v6, v0

    .line 1277
    move v11, v2

    .line 1278
    goto :goto_24

    .line 1279
    :catch_35
    move-object/from16 p4, v3

    .line 1280
    .line 1281
    goto :goto_2b

    .line 1282
    :catch_36
    move-exception v0

    .line 1283
    move v2, v11

    .line 1284
    move-object/from16 v5, p3

    .line 1285
    .line 1286
    move-object v6, v0

    .line 1287
    goto :goto_21

    .line 1288
    :catch_37
    move-exception v0

    .line 1289
    move v2, v11

    .line 1290
    move-object/from16 v5, p3

    .line 1291
    .line 1292
    move-object v6, v0

    .line 1293
    goto :goto_22

    .line 1294
    :catch_38
    move-exception v0

    .line 1295
    move v2, v11

    .line 1296
    move-object/from16 v5, p3

    .line 1297
    .line 1298
    move-object v6, v0

    .line 1299
    goto :goto_23

    .line 1300
    :catch_39
    move-exception v0

    .line 1301
    move v2, v11

    .line 1302
    move-object/from16 v5, p3

    .line 1303
    .line 1304
    move-object v6, v0

    .line 1305
    goto :goto_24

    .line 1306
    :catch_3a
    move-object/from16 p4, v3

    .line 1307
    .line 1308
    move v2, v11

    .line 1309
    :catch_3b
    :goto_2b
    :try_start_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    const-string v3, "============> OkHttp: Socket time out! blockNr = "

    .line 1315
    .line 1316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    const-string v3, ", this = "

    .line 1323
    .line 1324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1335
    .line 1336
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 1337
    .line 1338
    iget-object v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-direct {v4, v11, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v3

    .line 1353
    iget-wide v11, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 1354
    .line 1355
    sub-long/2addr v3, v11

    .line 1356
    cmp-long v1, v3, v24

    .line 1357
    .line 1358
    if-lez v1, :cond_15

    .line 1359
    .line 1360
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1361
    .line 1362
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 1363
    .line 1364
    iget-object v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 1365
    .line 1366
    const-string v5, "Seek back"

    .line 1367
    .line 1368
    invoke-direct {v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    const/4 v1, 0x0

    .line 1375
    invoke-virtual {v7, v9, v10, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->seek(JZ)Z

    .line 1376
    .line 1377
    .line 1378
    const-string v1, "OkHttp seek done, retry"

    .line 1379
    .line 1380
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1381
    .line 1382
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 1383
    .line 1384
    iget-object v5, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-direct {v4, v5, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v3

    .line 1396
    iput-wide v3, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 1397
    .line 1398
    const-string v1, "OkHttp: ====> Calling fetchData again!"

    .line 1399
    .line 1400
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual/range {p0 .. p3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchData(J[B)I

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    return v1

    .line 1408
    :cond_15
    :goto_2c
    add-long v5, v5, v18

    .line 1409
    .line 1410
    move-object/from16 v4, p3

    .line 1411
    .line 1412
    move-object/from16 v3, p4

    .line 1413
    .line 1414
    move v11, v2

    .line 1415
    move-object/from16 v15, v22

    .line 1416
    .line 1417
    move-wide/from16 v1, v29

    .line 1418
    .line 1419
    move/from16 v12, v33

    .line 1420
    .line 1421
    goto/16 :goto_20

    .line 1422
    .line 1423
    :cond_16
    move-object/from16 p4, v3

    .line 1424
    .line 1425
    move v2, v11

    .line 1426
    move-object/from16 v22, v15

    .line 1427
    .line 1428
    const-wide/16 v3, 0x0

    .line 1429
    .line 1430
    cmp-long v1, v13, v3

    .line 1431
    .line 1432
    if-lez v1, :cond_17

    .line 1433
    .line 1434
    long-to-int v1, v13

    .line 1435
    int-to-long v3, v1

    .line 1436
    move-object/from16 v1, p4

    .line 1437
    .line 1438
    invoke-interface {v1, v3, v4}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    array-length v3, v1

    .line 1443
    iget-wide v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 1444
    .line 1445
    add-long/2addr v4, v13

    .line 1446
    iput-wide v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 1447
    .line 1448
    array-length v4, v1
    :try_end_1b
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_1b} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_1b .. :try_end_1b} :catch_34
    .catch Ljava/net/ProtocolException; {:try_start_1b .. :try_end_1b} :catch_33
    .catch Ljava/net/SocketException; {:try_start_1b .. :try_end_1b} :catch_32
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_31

    .line 1449
    move-object/from16 v5, p3

    .line 1450
    .line 1451
    const/4 v6, 0x0

    .line 1452
    :try_start_1c
    invoke-static {v1, v6, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1c
    .catch Ljava/io/EOFException; {:try_start_1c .. :try_end_1c} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_1c .. :try_end_1c} :catch_3f
    .catch Ljava/net/ProtocolException; {:try_start_1c .. :try_end_1c} :catch_3e
    .catch Ljava/net/SocketException; {:try_start_1c .. :try_end_1c} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3c

    .line 1453
    .line 1454
    .line 1455
    add-int v1, v2, v3

    .line 1456
    .line 1457
    goto :goto_2d

    .line 1458
    :catch_3c
    move-exception v0

    .line 1459
    goto/16 :goto_27

    .line 1460
    .line 1461
    :catch_3d
    move-exception v0

    .line 1462
    goto/16 :goto_28

    .line 1463
    .line 1464
    :catch_3e
    move-exception v0

    .line 1465
    goto/16 :goto_29

    .line 1466
    .line 1467
    :catch_3f
    move-exception v0

    .line 1468
    goto/16 :goto_2a

    .line 1469
    .line 1470
    :cond_17
    move-object/from16 v5, p3

    .line 1471
    .line 1472
    move v1, v2

    .line 1473
    :goto_2d
    :try_start_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v2

    .line 1477
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v33

    .line 1481
    sub-long v2, v2, v27

    .line 1482
    .line 1483
    iget-boolean v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 1484
    .line 1485
    if-eqz v4, :cond_18

    .line 1486
    .line 1487
    const-wide/16 v9, 0x14

    .line 1488
    .line 1489
    cmp-long v4, v2, v9

    .line 1490
    .line 1491
    if-lez v4, :cond_18

    .line 1492
    .line 1493
    iget-object v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1494
    .line 1495
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v8, v20

    .line 1507
    .line 1508
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1d
    .catch Ljava/io/EOFException; {:try_start_1d .. :try_end_1d} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_1d .. :try_end_1d} :catch_47
    .catch Ljava/net/ProtocolException; {:try_start_1d .. :try_end_1d} :catch_46
    .catch Ljava/net/SocketException; {:try_start_1d .. :try_end_1d} :catch_45
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_44

    .line 1509
    .line 1510
    .line 1511
    move-wide/from16 v8, v37

    .line 1512
    .line 1513
    :try_start_1e
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v10, v36

    .line 1517
    .line 1518
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v10, v22

    .line 1525
    .line 1526
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_2e
    const-wide/16 v12, 0x0

    .line 1537
    .line 1538
    goto :goto_37

    .line 1539
    :catch_40
    move-exception v0

    .line 1540
    :goto_2f
    move-object v6, v0

    .line 1541
    move v11, v1

    .line 1542
    :goto_30
    move-wide v2, v8

    .line 1543
    goto/16 :goto_38

    .line 1544
    .line 1545
    :catch_41
    move-exception v0

    .line 1546
    :goto_31
    move-object v6, v0

    .line 1547
    move v11, v1

    .line 1548
    :goto_32
    move-wide v2, v8

    .line 1549
    goto/16 :goto_39

    .line 1550
    .line 1551
    :catch_42
    move-exception v0

    .line 1552
    :goto_33
    move-object v6, v0

    .line 1553
    move v11, v1

    .line 1554
    :goto_34
    move-wide v2, v8

    .line 1555
    goto/16 :goto_3a

    .line 1556
    .line 1557
    :catch_43
    move-exception v0

    .line 1558
    :goto_35
    move-object v6, v0

    .line 1559
    move v11, v1

    .line 1560
    :goto_36
    move-wide v2, v8

    .line 1561
    goto/16 :goto_3b

    .line 1562
    .line 1563
    :catch_44
    move-exception v0

    .line 1564
    move-wide/from16 v8, v37

    .line 1565
    .line 1566
    goto :goto_2f

    .line 1567
    :catch_45
    move-exception v0

    .line 1568
    move-wide/from16 v8, v37

    .line 1569
    .line 1570
    goto :goto_31

    .line 1571
    :catch_46
    move-exception v0

    .line 1572
    move-wide/from16 v8, v37

    .line 1573
    .line 1574
    goto :goto_33

    .line 1575
    :catch_47
    move-exception v0

    .line 1576
    move-wide/from16 v8, v37

    .line 1577
    .line 1578
    goto :goto_35

    .line 1579
    :cond_18
    move-wide/from16 v8, v37

    .line 1580
    .line 1581
    goto :goto_2e

    .line 1582
    :goto_37
    cmp-long v4, v2, v12

    .line 1583
    .line 1584
    if-lez v4, :cond_19

    .line 1585
    .line 1586
    int-to-double v12, v1

    .line 1587
    long-to-double v2, v2

    .line 1588
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    div-double/2addr v2, v14

    .line 1594
    div-double/2addr v12, v2

    .line 1595
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 1596
    .line 1597
    double-to-int v3, v12

    .line 1598
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 1606
    .line 1607
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    const/16 v3, 0xa

    .line 1612
    .line 1613
    if-le v2, v3, :cond_19

    .line 1614
    .line 1615
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 1616
    .line 1617
    const/4 v3, 0x0

    .line 1618
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    :cond_19
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1622
    .line 1623
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;

    .line 1624
    .line 1625
    iget-object v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 1626
    .line 1627
    move-object/from16 v29, v3

    .line 1628
    .line 1629
    move-object/from16 v30, v4

    .line 1630
    .line 1631
    move/from16 v35, v1

    .line 1632
    .line 1633
    invoke-direct/range {v29 .. v35}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;-><init>(Ljava/lang/String;JJI)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v2

    .line 1643
    :cond_1a
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1644
    .line 1645
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;

    .line 1650
    .line 1651
    if-eqz v4, :cond_1b

    .line 1652
    .line 1653
    iget-wide v12, v4, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;->c:J

    .line 1654
    .line 1655
    const-wide v14, 0x6fc23ac00L

    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    sub-long v14, v2, v14

    .line 1661
    .line 1662
    cmp-long v4, v12, v14

    .line 1663
    .line 1664
    if-gez v4, :cond_1b

    .line 1665
    .line 1666
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1667
    .line 1668
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1672
    .line 1673
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 1674
    .line 1675
    .line 1676
    move-result v4
    :try_end_1e
    .catch Ljava/io/EOFException; {:try_start_1e .. :try_end_1e} :catch_2e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_2d
    .catch Ljava/io/InterruptedIOException; {:try_start_1e .. :try_end_1e} :catch_43
    .catch Ljava/net/ProtocolException; {:try_start_1e .. :try_end_1e} :catch_42
    .catch Ljava/net/SocketException; {:try_start_1e .. :try_end_1e} :catch_41
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_40

    .line 1677
    if-gtz v4, :cond_1a

    .line 1678
    .line 1679
    :cond_1b
    return v1

    .line 1680
    :catch_48
    move-exception v0

    .line 1681
    move-wide v8, v5

    .line 1682
    move-object v5, v4

    .line 1683
    move/from16 v11, p5

    .line 1684
    .line 1685
    move-object v6, v0

    .line 1686
    goto/16 :goto_30

    .line 1687
    .line 1688
    :catch_49
    move-exception v0

    .line 1689
    move-wide v8, v5

    .line 1690
    move-object v5, v4

    .line 1691
    move/from16 v11, p5

    .line 1692
    .line 1693
    move-object v6, v0

    .line 1694
    goto/16 :goto_32

    .line 1695
    .line 1696
    :catch_4a
    move-exception v0

    .line 1697
    move-wide v8, v5

    .line 1698
    move-object v5, v4

    .line 1699
    move/from16 v11, p5

    .line 1700
    .line 1701
    move-object v6, v0

    .line 1702
    goto/16 :goto_34

    .line 1703
    .line 1704
    :catch_4b
    move-exception v0

    .line 1705
    move-wide v8, v5

    .line 1706
    move-object v5, v4

    .line 1707
    move/from16 v11, p5

    .line 1708
    .line 1709
    move-object v6, v0

    .line 1710
    goto/16 :goto_36

    .line 1711
    .line 1712
    :catch_4c
    move-exception v0

    .line 1713
    move-object/from16 v23, v1

    .line 1714
    .line 1715
    goto/16 :goto_1c

    .line 1716
    .line 1717
    :catch_4d
    move-exception v0

    .line 1718
    move-object v5, v4

    .line 1719
    move-wide/from16 v2, p1

    .line 1720
    .line 1721
    move/from16 v11, p5

    .line 1722
    .line 1723
    move-object v6, v0

    .line 1724
    goto :goto_38

    .line 1725
    :catch_4e
    move-exception v0

    .line 1726
    move-object v5, v4

    .line 1727
    move-wide/from16 v2, p1

    .line 1728
    .line 1729
    move/from16 v11, p5

    .line 1730
    .line 1731
    move-object v6, v0

    .line 1732
    goto :goto_39

    .line 1733
    :catch_4f
    move-exception v0

    .line 1734
    move-object v5, v4

    .line 1735
    move-wide/from16 v2, p1

    .line 1736
    .line 1737
    move/from16 v11, p5

    .line 1738
    .line 1739
    move-object v6, v0

    .line 1740
    goto :goto_3a

    .line 1741
    :catch_50
    move-exception v0

    .line 1742
    move-object v5, v4

    .line 1743
    move-wide/from16 v2, p1

    .line 1744
    .line 1745
    move/from16 v11, p5

    .line 1746
    .line 1747
    move-object v6, v0

    .line 1748
    goto :goto_3b

    .line 1749
    :catch_51
    move-exception v0

    .line 1750
    move-object/from16 v23, v1

    .line 1751
    .line 1752
    move-object/from16 v26, v12

    .line 1753
    .line 1754
    goto/16 :goto_1c

    .line 1755
    .line 1756
    :goto_38
    move-object/from16 v1, p0

    .line 1757
    .line 1758
    move-object/from16 v4, p3

    .line 1759
    .line 1760
    move-object v5, v6

    .line 1761
    move v6, v11

    .line 1762
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->handleException(J[BLjava/lang/Exception;I)I

    .line 1763
    .line 1764
    .line 1765
    move-result v1

    .line 1766
    return v1

    .line 1767
    :goto_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v8

    .line 1771
    iget-wide v12, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastAbortTransferCallByApp:J

    .line 1772
    .line 1773
    sub-long/2addr v8, v12

    .line 1774
    const-wide/16 v12, 0x1388

    .line 1775
    .line 1776
    cmp-long v1, v8, v12

    .line 1777
    .line 1778
    if-gez v1, :cond_1c

    .line 1779
    .line 1780
    const-string v1, "OkHttp: SocketException, assuming we closed it ourselves"

    .line 1781
    .line 1782
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1786
    .line 1787
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 1788
    .line 1789
    iget-object v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 1790
    .line 1791
    invoke-direct {v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->logWifiOrMobileConnected()V

    .line 1798
    .line 1799
    .line 1800
    const/16 v1, -0x67

    .line 1801
    .line 1802
    return v1

    .line 1803
    :cond_1c
    move-object/from16 v1, p0

    .line 1804
    .line 1805
    move-object/from16 v4, p3

    .line 1806
    .line 1807
    move-object v5, v6

    .line 1808
    move v6, v11

    .line 1809
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->handleException(J[BLjava/lang/Exception;I)I

    .line 1810
    .line 1811
    .line 1812
    move-result v1

    .line 1813
    return v1

    .line 1814
    :goto_3a
    move-object/from16 v1, p0

    .line 1815
    .line 1816
    move-object/from16 v4, p3

    .line 1817
    .line 1818
    move-object v5, v6

    .line 1819
    move v6, v11

    .line 1820
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->handleException(J[BLjava/lang/Exception;I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    return v1

    .line 1825
    :goto_3b
    move-object/from16 v1, p0

    .line 1826
    .line 1827
    move-object/from16 v4, p3

    .line 1828
    .line 1829
    move-object v5, v6

    .line 1830
    move v6, v11

    .line 1831
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->handleException(J[BLjava/lang/Exception;I)I

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    const/16 v2, -0x67

    .line 1836
    .line 1837
    if-ne v1, v2, :cond_1d

    .line 1838
    .line 1839
    return v21

    .line 1840
    :cond_1d
    return v1

    .line 1841
    :goto_3c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1842
    .line 1843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    const-string v3, "OkHttp: IllegalStateException in fetchData! "

    .line 1847
    .line 1848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    .line 1858
    move-object/from16 v1, v23

    .line 1859
    .line 1860
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v3, v26

    .line 1873
    .line 1874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->textURL()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1892
    .line 1893
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 1894
    .line 1895
    iget-object v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 1896
    .line 1897
    invoke-direct {v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    return v21

    .line 1904
    :catch_52
    move-exception v0

    .line 1905
    move-object v3, v12

    .line 1906
    move-object v2, v0

    .line 1907
    :goto_3d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    const-string v5, "OkHttp: EOFException in fetchData! "

    .line 1913
    .line 1914
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    .line 1939
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->textURL()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_associatedWith:Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1962
    .line 1963
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 1964
    .line 1965
    iget-object v4, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 1966
    .line 1967
    invoke-direct {v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    :goto_3e
    const/4 v1, 0x0

    .line 1974
    goto :goto_3f

    .line 1975
    :cond_1e
    const-string v1, "FetchDataForReal called without m_HttpURLConnection or OkHttp!"

    .line 1976
    .line 1977
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_3e

    .line 1981
    :goto_3f
    return v1
.end method

.method private static getExpirationDateFromURL(Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v2, "=exp="

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const-string v2, "Expires="

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x5

    .line 27
    :goto_0
    if-lez v2, :cond_1

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v3, v2, 0xa

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "Exception when parsing "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_2
    return-wide v0
.end method

.method private logSpeed()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "wifi"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/net/wifi/WifiManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const-string v1, " Mbps"

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "LinkSpeed = "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    :goto_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "connectivity"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j2;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "Mobile dataspeed = "

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, " Kbps"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    const/4 v0, 0x0

    .line 121
    :goto_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ge v0, v2, :cond_2

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v3, "Actual speed = "

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-double v3, v3

    .line 152
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 153
    .line 154
    div-double/2addr v3, v5

    .line 155
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v2, "Exception in logSpeed "

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method

.method private logWifiOrMobileConnected()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v1, "connectivity"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "WiFi connected = "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "Mobile connected = "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/16 v1, 0x9

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "Ethernet connected = "

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "Active = "

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", type = "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", detailed state = "

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "Exception in logWifiOrMobileConnected "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    return-void
.end method

.method private textURL()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v2, ", "

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo2:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo2:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", url = "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method


# virtual methods
.method abortTransfer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_call:Lokhttp3/Call;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Calling cancel!"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_call:Lokhttp3/Call;

    .line 16
    .line 17
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Called cancel!"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 26
    .line 27
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Closed body!"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    sput v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 40
    .line 41
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_useHTTPUrlConnection:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "Calling cancel on HTTPUrlC"

    .line 53
    .line 54
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 60
    .line 61
    .line 62
    sget v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    sput v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 67
    .line 68
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_HttpURLConnection:Ljava/net/HttpURLConnection;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "Failed calling cancel "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_call:Lokhttp3/Call;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "abortTransfer: opens = "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", closes = "

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 128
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
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->textURL()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", this = "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastAbortTransferCallByApp:J

    .line 164
    .line 165
    return-void
.end method

.method cleanUp()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$d;-><init>(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "ESDHTTPClient cleanUp"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "InterruptedException in http cleanup "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method fetchData(J[B)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_URLRefresherInterface:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 7
    .line 8
    const-wide v3, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-gez v5, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    div-long/2addr v1, v3

    .line 24
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T1()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    mul-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    int-to-long v3, v3

    .line 33
    add-long/2addr v1, v3

    .line 34
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 35
    .line 36
    cmp-long v5, v1, v3

    .line 37
    .line 38
    if-ltz v5, :cond_1

    .line 39
    .line 40
    const-string v1, "Time to renew the URL!"

    .line 41
    .line 42
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchAndSetupNewURL()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_0
    return v0

    .line 62
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    new-array v1, v1, [I

    .line 78
    .line 79
    new-instance v8, Ljava/lang/Thread;

    .line 80
    .line 81
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$b;

    .line 82
    .line 83
    move-object v2, v9

    .line 84
    move-object v3, p0

    .line 85
    move-object v4, v1

    .line 86
    move-wide v5, p1

    .line 87
    move-object v7, p3

    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;[IJ[B)V

    .line 89
    .line 90
    .line 91
    const-string p1, "fetchData isMainThread"

    .line 92
    .line 93
    invoke-direct {v8, v9, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception p1

    .line 104
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string p3, "InterruptedException in http fetchData "

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    const/4 p1, 0x0

    .line 125
    aget p1, v1, p1

    .line 126
    .line 127
    return p1

    .line 128
    :cond_2
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v1, p0

    .line 131
    move-wide v2, p1

    .line 132
    move-object v4, p3

    .line 133
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchDataForReal(J[BZI)I

    .line 134
    .line 135
    .line 136
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    return p1

    .line 138
    :goto_2
    const-string p2, "fetchData"

    .line 139
    .line 140
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    return v0
.end method

.method getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method handleException(J[BLjava/lang/Exception;I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    const/16 v1, -0x69

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ": isAnyNetworkConnected = "

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H2()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", opens = "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_opens:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", closes = "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_closes:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", this = "

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->logSpeed()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H2()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    const-string p1, "OkHTTP SocketException and no network connected, no retry"

    .line 80
    .line 81
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 85
    .line 86
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 87
    .line 88
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p3, p4, p1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const-string v0, "java.net.ProtocolException: unexpected end of stream"

    .line 102
    .line 103
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_1

    .line 108
    .line 109
    new-instance p4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v0, "Content length = "

    .line 115
    .line 116
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 120
    .line 121
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", m_totalBytesRead = "

    .line 125
    .line 126
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 130
    .line 131
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 146
    .line 147
    sub-long/2addr v2, v4

    .line 148
    const-wide/16 v4, 0x2710

    .line 149
    .line 150
    const-wide/16 v6, 0x1388

    .line 151
    .line 152
    cmp-long p4, v2, v4

    .line 153
    .line 154
    if-lez p4, :cond_3

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastAbortTransferCallByApp:J

    .line 161
    .line 162
    sub-long/2addr v2, v4

    .line 163
    cmp-long p4, v2, v6

    .line 164
    .line 165
    if-lez p4, :cond_3

    .line 166
    .line 167
    new-instance p4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v0, "OkHttp SocketException: ====> Going to re-open stream! m_lastExceptionTime = "

    .line 173
    .line 174
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 178
    .line 179
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 190
    .line 191
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v1, v2, p4}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const/4 p4, 0x1

    .line 202
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_alwaysForceSeekAfterSocketException:Z

    .line 203
    .line 204
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 205
    .line 206
    invoke-virtual {p0, v0, v1, p4}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->seek(JZ)Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v1, "OkHttp seek done, seekResult = "

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 228
    .line 229
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 230
    .line 231
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v3, v4, v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastExceptionTime:J

    .line 262
    .line 263
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 264
    .line 265
    const-string v0, "OkHttp: ====> Calling fetchData again!"

    .line 266
    .line 267
    invoke-virtual {p4, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance p4, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v0, "Fetch data again with bytes already read = "

    .line 276
    .line 277
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v0, ", #bytes = "

    .line 284
    .line 285
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    int-to-long v0, p5

    .line 289
    sub-long v3, p1, v0

    .line 290
    .line 291
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p4

    .line 298
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-wide/16 v0, 0x0

    .line 302
    .line 303
    cmp-long p4, v3, v0

    .line 304
    .line 305
    if-lez p4, :cond_2

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    move-object v2, p0

    .line 309
    move-object v5, p3

    .line 310
    move v7, p5

    .line 311
    invoke-direct/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->fetchDataForReal(J[BZI)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    return p1

    .line 316
    :cond_2
    const-string p3, "handleException: wrong i_bytesAlreadyReadInThisBlock"

    .line 317
    .line 318
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    long-to-int p2, p1

    .line 322
    return p2

    .line 323
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide p1

    .line 327
    iget-wide p3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_lastAbortTransferCallByApp:J

    .line 328
    .line 329
    sub-long/2addr p1, p3

    .line 330
    cmp-long p3, p1, v6

    .line 331
    .line 332
    if-gtz p3, :cond_4

    .line 333
    .line 334
    const-string p1, "Returning aborted"

    .line 335
    .line 336
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/16 p1, -0x68

    .line 340
    .line 341
    return p1

    .line 342
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string p2, "OkHttp: Exception came too quick, stop trying, this = "

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return v1
.end method

.method init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "DenseNetworkLogging"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_denseNetworkLogging:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_useHTTPUrlConnection:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 26
    .line 27
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 v3, 0x5

    .line 33
    .line 34
    invoke-virtual {p1, v3, v4, p2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v3, v4, p2}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array p2, v0, [Lokhttp3/Protocol;

    .line 43
    .line 44
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 45
    .line 46
    aput-object v1, p2, v2

    .line 47
    .line 48
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_readTimeOut:I

    .line 57
    .line 58
    int-to-long v1, p2

    .line 59
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, p2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_customInterceptor:Lokhttp3/Interceptor;

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$e;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$e;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 85
    .line 86
    :cond_1
    return v0
.end method

.method requestIcy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_requestIcy:Z

    .line 2
    .line 3
    return-void
.end method

.method seek(JZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "HTTP seek "

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " for "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_alwaysForceSeekAfterSocketException:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    :cond_0
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_contentLength:J

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 48
    .line 49
    cmp-long v1, v3, p1

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_body:Lokhttp3/ResponseBody;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    cmp-long v1, p1, v5

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    new-array p3, v2, [Z

    .line 68
    .line 69
    aput-boolean v0, p3, v0

    .line 70
    .line 71
    new-instance v1, Ljava/lang/Thread;

    .line 72
    .line 73
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;J[Z)V

    .line 76
    .line 77
    .line 78
    const-string v3, "ESDHTTPClient seek"

    .line 79
    .line 80
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v1

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, "InterruptedException in http seek "

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    const-string v1, "HTTP seek done"

    .line 112
    .line 113
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_totalBytesRead:J

    .line 117
    .line 118
    aget-boolean p1, p3, v0

    .line 119
    .line 120
    return p1
.end method

.method setCredentials(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_credentialsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$f;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method setCustomInterceptor(Lokhttp3/Interceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_customInterceptor:Lokhttp3/Interceptor;

    .line 2
    .line 3
    return-void
.end method

.method setDebugInfo1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setDebugInfo2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_debugInfo2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setPreFillState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_preFillState:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_subdivideInBlocks:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method setReadTimeOutMillis(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Setting new readtimeout to "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    int-to-long v1, p1

    .line 42
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_client:Lokhttp3/OkHttpClient;

    .line 57
    .line 58
    :cond_1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_readTimeOut:I

    .line 59
    .line 60
    return-void
.end method

.method setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setURL(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method setURLRefresherInterface(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_URLRefresherInterface:Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_expirationDate:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_trackID:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method turnOffSubdivideInBlocks()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->m_subdivideInBlocks:Z

    .line 3
    .line 4
    return-void
.end method
