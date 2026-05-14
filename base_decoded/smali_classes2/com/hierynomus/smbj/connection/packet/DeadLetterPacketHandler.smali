.class public Lcom/hierynomus/smbj/connection/packet/DeadLetterPacketHandler;
.super Lcom/hierynomus/smbj/connection/packet/AbstractIncomingPacketHandler;
.source "SourceFile"


# static fields
.field private static final logger:Le9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/hierynomus/smbj/connection/packet/DeadLetterPacketHandler;

    .line 2
    .line 3
    invoke-static {v0}, Le9/f;->k(Ljava/lang/Class;)Le9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hierynomus/smbj/connection/packet/DeadLetterPacketHandler;->logger:Le9/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hierynomus/smbj/connection/packet/AbstractIncomingPacketHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected canHandle(Lcom/hierynomus/smb/SMBPacketData;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hierynomus/smb/SMBPacketData<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method protected doHandle(Lcom/hierynomus/smb/SMBPacketData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hierynomus/smb/SMBPacketData<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hierynomus/protocol/transport/TransportException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hierynomus/smbj/connection/packet/DeadLetterPacketHandler;->logger:Le9/d;

    .line 2
    .line 3
    const-string v1, "Packet << {} >> ended up in dead letters"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Le9/d;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
