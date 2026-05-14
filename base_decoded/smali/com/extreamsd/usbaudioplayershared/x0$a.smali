.class Lcom/extreamsd/usbaudioplayershared/x0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/x0;-><init>(ILcom/extreamsd/usbplayernative/AudioServer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/x0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x0$a;->a:Lcom/extreamsd/usbaudioplayershared/x0;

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
    const-string v0, "CastHTTPServer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x0$b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x0$a;->a:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/x0;->a(Lcom/extreamsd/usbaudioplayershared/x0;)Ljava/net/ServerSocket;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x0$b;-><init>(Lcom/extreamsd/usbaudioplayershared/x0;Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :catch_0
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
