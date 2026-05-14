.class Lcom/hierynomus/smbj/share/SMB2Writer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hierynomus/protocol/commons/concurrent/AFuture$Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hierynomus/smbj/share/SMB2Writer;->writeAsync(Lcom/hierynomus/smbj/io/ByteChunkProvider;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hierynomus/protocol/commons/concurrent/AFuture$Function<",
        "Lcom/hierynomus/mssmb2/messages/SMB2WriteResponse;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hierynomus/smbj/share/SMB2Writer;

.field final synthetic val$bytesWritten:J


# direct methods
.method constructor <init>(Lcom/hierynomus/smbj/share/SMB2Writer;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hierynomus/smbj/share/SMB2Writer$1;->this$0:Lcom/hierynomus/smbj/share/SMB2Writer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/hierynomus/smbj/share/SMB2Writer$1;->val$bytesWritten:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Lcom/hierynomus/mssmb2/messages/SMB2WriteResponse;)Ljava/lang/Long;
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/hierynomus/mssmb2/messages/SMB2WriteResponse;->getBytesWritten()I

    move-result p1

    int-to-long v0, p1

    .line 3
    iget-wide v2, p0, Lcom/hierynomus/smbj/share/SMB2Writer$1;->val$bytesWritten:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Possible remote file corruption detected, server wrote less bytes ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") in async mode than we sent ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/hierynomus/smbj/share/SMB2Writer$1;->val$bytesWritten:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/hierynomus/smbj/common/SMBRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/hierynomus/mssmb2/messages/SMB2WriteResponse;

    invoke-virtual {p0, p1}, Lcom/hierynomus/smbj/share/SMB2Writer$1;->apply(Lcom/hierynomus/mssmb2/messages/SMB2WriteResponse;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
