.class Lcom/extreamsd/usbaudioplayershared/gb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/gb;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/gb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/gb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$a;->a:Lcom/extreamsd/usbaudioplayershared/gb;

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
    .locals 5

    .line 1
    const-string v0, "UPnPHTTPServer main thread"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$a;->a:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/gb;->a(Lcom/extreamsd/usbaudioplayershared/gb;)Ljava/net/ServerSocket;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Socket accepted!"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/gb$a;->a:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/gb$c;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/gb$a;->a:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 30
    .line 31
    invoke-direct {v3, v4, v0}, Lcom/extreamsd/usbaudioplayershared/gb$c;-><init>(Lcom/extreamsd/usbaudioplayershared/gb;Ljava/net/Socket;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    const-string v1, "while UPnPHTTPServer"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "UPnPHTTPServer main thread, exc "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    return-void
.end method
