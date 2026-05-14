.class Ljcifs/netbios/NodeStatusRequest;
.super Ljcifs/netbios/NameServicePacket;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljcifs/netbios/Name;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljcifs/netbios/NameServicePacket;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcifs/netbios/NameServicePacket;->questionName:Ljcifs/netbios/Name;

    .line 5
    .line 6
    const/16 p1, 0x21

    .line 7
    .line 8
    iput p1, p0, Ljcifs/netbios/NameServicePacket;->questionType:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ljcifs/netbios/NameServicePacket;->isRecurDesired:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Ljcifs/netbios/NameServicePacket;->isBroadcast:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method readBodyWireFormat([BI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method readRDataWireFormat([BI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "NodeStatusRequest["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljcifs/netbios/NameServicePacket;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "]"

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
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method writeBodyWireFormat([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Ljcifs/netbios/NameServicePacket;->questionName:Ljcifs/netbios/Name;

    .line 2
    .line 3
    iget v1, v0, Ljcifs/netbios/Name;->hexCode:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Ljcifs/netbios/Name;->hexCode:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljcifs/netbios/NameServicePacket;->writeQuestionSectionWireFormat([BI)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Ljcifs/netbios/NameServicePacket;->questionName:Ljcifs/netbios/Name;

    .line 13
    .line 14
    iput v1, p2, Ljcifs/netbios/Name;->hexCode:I

    .line 15
    .line 16
    return p1
.end method

.method writeRDataWireFormat([BI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
