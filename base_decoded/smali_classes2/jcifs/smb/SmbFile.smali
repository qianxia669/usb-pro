.class public Ljcifs/smb/SmbFile;
.super Ljava/net/URLConnection;
.source "SourceFile"

# interfaces
.implements Ljcifs/smb/SmbConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcifs/smb/SmbFile$WriterThread;
    }
.end annotation


# static fields
.field public static final ATTR_ARCHIVE:I = 0x20

.field static final ATTR_COMPRESSED:I = 0x800

.field public static final ATTR_DIRECTORY:I = 0x10

.field static final ATTR_GET_MASK:I = 0x7fff

.field public static final ATTR_HIDDEN:I = 0x2

.field static final ATTR_NORMAL:I = 0x80

.field public static final ATTR_READONLY:I = 0x1

.field static final ATTR_SET_MASK:I = 0x30a7

.field public static final ATTR_SYSTEM:I = 0x4

.field static final ATTR_TEMPORARY:I = 0x100

.field public static final ATTR_VOLUME:I = 0x8

.field static final DEFAULT_ATTR_EXPIRATION_PERIOD:I = 0x1388

.field public static final FILE_NO_SHARE:I = 0x0

.field public static final FILE_SHARE_DELETE:I = 0x4

.field public static final FILE_SHARE_READ:I = 0x1

.field public static final FILE_SHARE_WRITE:I = 0x2

.field static final HASH_DOT:I = 0x2e

.field static final HASH_DOT_DOT:I = 0x5c0

.field static final O_APPEND:I = 0x4

.field static final O_CREAT:I = 0x10

.field static final O_EXCL:I = 0x20

.field static final O_RDONLY:I = 0x1

.field static final O_RDWR:I = 0x3

.field static final O_TRUNC:I = 0x40

.field static final O_WRONLY:I = 0x2

.field public static final TYPE_COMM:I = 0x40

.field public static final TYPE_FILESYSTEM:I = 0x1

.field public static final TYPE_NAMED_PIPE:I = 0x10

.field public static final TYPE_PRINTER:I = 0x20

.field public static final TYPE_SERVER:I = 0x4

.field public static final TYPE_SHARE:I = 0x8

.field public static final TYPE_WORKGROUP:I = 0x2

.field static attrExpirationPeriod:J

.field protected static dfs:Ljcifs/smb/Dfs;

.field static ignoreCopyToException:Z

.field static log:Ljcifs/util/LogStream;


# instance fields
.field addressIndex:I

.field addresses:[Ljcifs/UniAddress;

.field private attrExpiration:J

.field private attributes:I

.field auth:Ljcifs/smb/NtlmPasswordAuthentication;

.field private blank_resp:Ljcifs/smb/SmbComBlankResponse;

.field private canon:Ljava/lang/String;

.field private createTime:J

.field private dfsReferral:Ljcifs/smb/DfsReferral;

.field fid:I

.field private isExists:Z

.field private lastModified:J

.field opened:Z

.field private share:Ljava/lang/String;

.field private shareAccess:I

.field private size:J

.field private sizeExpiration:J

.field tree:Ljcifs/smb/SmbTree;

.field tree_num:I

.field type:I

.field unc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljcifs/util/LogStream;->getInstance()Ljcifs/util/LogStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 6
    .line 7
    :try_start_0
    sget v0, Ljcifs/Config;->socketCount:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string v0, "jcifs.smb.client.attrExpirationPeriod"

    .line 15
    .line 16
    const-wide/16 v1, 0x1388

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ljcifs/Config;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    .line 23
    .line 24
    const-string v0, "jcifs.smb.client.ignoreCopyToException"

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Ljcifs/Config;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput-boolean v0, Ljcifs/smb/SmbFile;->ignoreCopyToException:Z

    .line 32
    .line 33
    new-instance v0, Ljcifs/smb/Dfs;

    .line 34
    .line 35
    invoke-direct {v0}, Ljcifs/smb/Dfs;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ljcifs/smb/SmbFile;->dfs:Ljcifs/smb/Dfs;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    const/4 v1, 0x0

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    invoke-direct {v0, v1, p1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {p0, v0}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/net/URL;

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {v0, v1, p2, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {p0, v0}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/net/URL;

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {v0, v1, p2, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {p0, v0, p3}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/net/URL;

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {v0, v1, p2, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {p0, v0, p3}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V

    and-int/lit8 p1, p4, -0x8

    if-nez p1, :cond_0

    .line 10
    iput p4, p0, Ljcifs/smb/SmbFile;->shareAccess:I

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Illegal shareAccess parameter"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/net/URL;

    const/4 v1, 0x0

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    invoke-direct {v0, v1, p1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {p0, v0, p2}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/net/URL;

    const/4 v1, 0x0

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    invoke-direct {v0, v1, p1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    invoke-direct {p0, v0, p2}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V

    and-int/lit8 p1, p3, -0x8

    if-nez p1, :cond_0

    .line 6
    iput p3, p0, Ljcifs/smb/SmbFile;->shareAccess:I

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Illegal shareAccess parameter"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 2

    .line 15
    new-instance v0, Ljcifs/smb/NtlmPasswordAuthentication;

    invoke-virtual {p1}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljcifs/smb/NtlmPasswordAuthentication;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Ljava/net/URLConnection;-><init>(Ljava/net/URL;)V

    const/4 v0, 0x7

    .line 17
    iput v0, p0, Ljcifs/smb/SmbFile;->shareAccess:I

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ljcifs/smb/SmbFile;->blank_resp:Ljcifs/smb/SmbComBlankResponse;

    .line 19
    iput-object v0, p0, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    .line 20
    iput-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    if-nez p2, :cond_0

    .line 21
    new-instance p2, Ljcifs/smb/NtlmPasswordAuthentication;

    invoke-virtual {p1}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljcifs/smb/NtlmPasswordAuthentication;-><init>(Ljava/lang/String;)V

    :cond_0
    iput-object p2, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 22
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljcifs/smb/SmbFile;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isWorkgroup0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smb://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p2, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p1, Ljava/net/URLConnection;->url:Ljava/net/URL;

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    invoke-direct {v0, v1, p2, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    :goto_0
    iget-object p1, p1, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    invoke-direct {p0, v0, p1}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V

    return-void
.end method

.method public constructor <init>(Ljcifs/smb/SmbFile;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 12
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isWorkgroup0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smb://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p2, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p1, Ljava/net/URLConnection;->url:Ljava/net/URL;

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    invoke-direct {v0, v1, p2, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    :goto_0
    iget-object p1, p1, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    invoke-direct {p0, v0, p1}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;Ljcifs/smb/NtlmPasswordAuthentication;)V

    and-int/lit8 p1, p3, -0x8

    if-nez p1, :cond_1

    .line 13
    iput p3, p0, Ljcifs/smb/SmbFile;->shareAccess:I

    return-void

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Illegal shareAccess parameter"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Ljcifs/smb/SmbFile;Ljava/lang/String;IIJJJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 23
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->isWorkgroup0()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "smb://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljcifs/smb/Handler;->SMB_HANDLER:Ljava/net/URLStreamHandler;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/net/URLStreamHandler;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/net/URL;

    iget-object v2, p1, Ljava/net/URLConnection;->url:Ljava/net/URL;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v4, p4, 0x10

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, v0}, Ljcifs/smb/SmbFile;-><init>(Ljava/net/URL;)V

    .line 24
    iget-object v0, p1, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    iput-object v0, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 25
    iget-object v0, p1, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p1, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    iput-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 27
    iget-object v0, p1, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    iput-object v0, p0, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    .line 28
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    .line 30
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 31
    :cond_3
    iget-object v0, p1, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    const-string v2, "\\"

    if-nez v0, :cond_4

    .line 32
    iput-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    goto :goto_2

    .line 33
    :cond_4
    iget-object v0, p1, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x5c

    if-eqz v0, :cond_5

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    goto :goto_2

    .line 35
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 36
    :goto_2
    iput p3, p0, Ljcifs/smb/SmbFile;->type:I

    .line 37
    iput p4, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 38
    iput-wide p5, p0, Ljcifs/smb/SmbFile;->createTime:J

    .line 39
    iput-wide p7, p0, Ljcifs/smb/SmbFile;->lastModified:J

    .line 40
    iput-wide p9, p0, Ljcifs/smb/SmbFile;->size:J

    .line 41
    iput-boolean v1, p0, Ljcifs/smb/SmbFile;->isExists:Z

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide p3, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Ljcifs/smb/SmbFile;->sizeExpiration:J

    iput-wide p1, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    return-void
.end method

.method private blank_resp()Ljcifs/smb/SmbComBlankResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->blank_resp:Ljcifs/smb/SmbComBlankResponse;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljcifs/smb/SmbComBlankResponse;

    .line 6
    .line 7
    invoke-direct {v0}, Ljcifs/smb/SmbComBlankResponse;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljcifs/smb/SmbFile;->blank_resp:Ljcifs/smb/SmbComBlankResponse;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljcifs/smb/SmbFile;->blank_resp:Ljcifs/smb/SmbComBlankResponse;

    .line 13
    .line 14
    return-object v0
.end method

.method private processAces([Ljcifs/smb/ACE;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getServerWithDfs()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    new-array v2, p2, [Ljcifs/smb/SID;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    array-length v4, p1

    .line 13
    if-ge v3, v4, :cond_0

    .line 14
    .line 15
    aget-object v4, p1, v3

    .line 16
    .line 17
    iget-object v4, v4, Ljcifs/smb/ACE;->sid:Ljcifs/smb/SID;

    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    if-ge v1, p2, :cond_3

    .line 25
    .line 26
    sub-int p1, p2, v1

    .line 27
    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    if-le p1, v3, :cond_1

    .line 31
    .line 32
    const/16 p1, 0x40

    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 35
    .line 36
    invoke-static {v0, v3, v2, v1, p1}, Ljcifs/smb/SID;->resolveSids(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;[Ljcifs/smb/SID;II)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x40

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    array-length p2, p1

    .line 43
    if-ge v1, p2, :cond_3

    .line 44
    .line 45
    aget-object p2, p1, v1

    .line 46
    .line 47
    iget-object p2, p2, Ljcifs/smb/ACE;->sid:Ljcifs/smb/SID;

    .line 48
    .line 49
    iput-object v0, p2, Ljcifs/smb/SID;->origin_server:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 52
    .line 53
    iput-object v2, p2, Ljcifs/smb/SID;->origin_auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    return-void
.end method

.method private queryFSInformation(I)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljcifs/smb/Trans2QueryFSInformationResponse;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljcifs/smb/Trans2QueryFSInformationResponse;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljcifs/smb/Trans2QueryFSInformation;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljcifs/smb/Trans2QueryFSInformation;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ljcifs/smb/SmbFile;->type:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Ljcifs/smb/Trans2QueryFSInformationResponse;->info:Ljcifs/smb/AllocInfo;

    .line 21
    .line 22
    invoke-interface {p1}, Ljcifs/smb/AllocInfo;->getCapacity()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Ljcifs/smb/SmbFile;->size:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    sget-wide v3, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, p0, Ljcifs/smb/SmbFile;->sizeExpiration:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, v0, Ljcifs/smb/Trans2QueryFSInformationResponse;->info:Ljcifs/smb/AllocInfo;

    .line 38
    .line 39
    invoke-interface {p1}, Ljcifs/smb/AllocInfo;->getFree()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method static queryLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v0, v3, :cond_3

    .line 10
    .line 11
    aget-char v3, p0, v0

    .line 12
    .line 13
    const/16 v4, 0x26

    .line 14
    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/String;

    .line 20
    .line 21
    sub-int v4, v1, v2

    .line 22
    .line 23
    invoke-direct {v3, p0, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/String;

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-direct {p1, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x3d

    .line 45
    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    move v1, v0

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-le v1, v2, :cond_4

    .line 53
    .line 54
    new-instance v0, Ljava/lang/String;

    .line 55
    .line 56
    sub-int v3, v1, v2

    .line 57
    .line 58
    invoke-direct {v0, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    new-instance p1, Ljava/lang/String;

    .line 70
    .line 71
    array-length v0, p0

    .line 72
    sub-int/2addr v0, v1

    .line 73
    invoke-direct {p1, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method


# virtual methods
.method public canRead()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public canWrite()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 18
    .line 19
    and-int/2addr v0, v2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    return v2
.end method

.method close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Ljcifs/smb/SmbFile;->close(J)V

    return-void
.end method

.method close(IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    sget v0, Ljcifs/util/LogStream;->level:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3
    :cond_0
    new-instance v0, Ljcifs/smb/SmbComClose;

    invoke-direct {v0, p1, p2, p3}, Ljcifs/smb/SmbComClose;-><init>(IJ)V

    invoke-direct {p0}, Ljcifs/smb/SmbFile;->blank_resp()Ljcifs/smb/SmbComBlankResponse;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    return-void
.end method

.method close(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget v0, p0, Ljcifs/smb/SmbFile;->fid:I

    invoke-virtual {p0, v0, p1, p2}, Ljcifs/smb/SmbFile;->close(IJ)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ljcifs/smb/SmbFile;->opened:Z

    return-void
.end method

.method public connect()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getFirstAddress()Ljcifs/UniAddress;

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->doConnect()V
    :try_end_0
    .catch Ljcifs/smb/SmbAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getNextAddress()Ljcifs/UniAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget v1, Ljcifs/util/LogStream;->level:I

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    throw v0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    throw v0
.end method

.method connect0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    const-string v0, "Failed to connect to server"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->connect()V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v1

    .line 8
    new-instance v2, Ljcifs/smb/SmbException;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v2

    .line 14
    :catch_1
    move-exception v0

    .line 15
    throw v0

    .line 16
    :catch_2
    move-exception v1

    .line 17
    new-instance v2, Ljcifs/smb/SmbException;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v2
.end method

.method public copyTo(Ljcifs/smb/SmbFile;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v6, Ljcifs/smb/SmbComReadAndX;

    .line 10
    .line 11
    invoke-direct {v6}, Ljcifs/smb/SmbComReadAndX;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Ljcifs/smb/SmbComReadAndXResponse;

    .line 15
    .line 16
    invoke-direct {v7}, Ljcifs/smb/SmbComReadAndXResponse;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->connect0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->connect0()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->resolveDfs(Ljcifs/smb/ServerMessageBlock;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljcifs/UniAddress;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v8, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, p1, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p1, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljcifs/smb/SmbException;

    .line 72
    .line 73
    const-string v1, "Source and destination paths overlap."

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    nop

    .line 80
    :cond_1
    :goto_0
    new-instance v8, Ljcifs/smb/SmbFile$WriterThread;

    .line 81
    .line 82
    invoke-direct {v8, p0}, Ljcifs/smb/SmbFile$WriterThread;-><init>(Ljcifs/smb/SmbFile;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {v8, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 93
    .line 94
    iget-object v1, v1, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 95
    .line 96
    iget-object v1, v1, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 97
    .line 98
    iget-object v2, p1, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 99
    .line 100
    iget-object v2, v2, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 101
    .line 102
    iget-object v2, v2, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 103
    .line 104
    iget v3, v1, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 105
    .line 106
    iget v4, v2, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 107
    .line 108
    if-ge v3, v4, :cond_2

    .line 109
    .line 110
    iput v3, v2, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iput v4, v1, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 114
    .line 115
    :goto_1
    iget v2, v1, Ljcifs/smb/SmbTransport;->rcv_buf_size:I

    .line 116
    .line 117
    add-int/lit8 v2, v2, -0x46

    .line 118
    .line 119
    iget v1, v1, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 120
    .line 121
    add-int/lit8 v1, v1, -0x46

    .line 122
    .line 123
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v1, 0x2

    .line 128
    new-array v2, v1, [I

    .line 129
    .line 130
    aput v4, v2, v0

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    aput v1, v2, v0

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, [[B

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    move-object v2, p1

    .line 146
    move-object v5, v8

    .line 147
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Ljcifs/smb/SmbFile;->copyTo0(Ljcifs/smb/SmbFile;[[BILjcifs/smb/SmbFile$WriterThread;Ljcifs/smb/SmbComReadAndX;Ljcifs/smb/SmbComReadAndXResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const-wide/16 v12, 0x0

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, -0x1

    .line 155
    invoke-virtual/range {v8 .. v13}, Ljcifs/smb/SmbFile$WriterThread;->write([BILjcifs/smb/SmbFile;J)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    const/4 v11, 0x0

    .line 161
    const-wide/16 v12, 0x0

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, -0x1

    .line 165
    invoke-virtual/range {v8 .. v13}, Ljcifs/smb/SmbFile$WriterThread;->write([BILjcifs/smb/SmbFile;J)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_3
    new-instance p1, Ljcifs/smb/SmbException;

    .line 170
    .line 171
    const-string v0, "Invalid operation for workgroups or servers"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method copyTo0(Ljcifs/smb/SmbFile;[[BILjcifs/smb/SmbFile$WriterThread;Ljcifs/smb/SmbComReadAndX;Ljcifs/smb/SmbComReadAndXResponse;)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    iget-wide v2, v1, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    iput v0, v1, Ljcifs/smb/SmbFile;->attributes:I

    .line 26
    .line 27
    iput-wide v8, v1, Ljcifs/smb/SmbFile;->createTime:J

    .line 28
    .line 29
    iput-wide v8, v1, Ljcifs/smb/SmbFile;->lastModified:J

    .line 30
    .line 31
    iput-boolean v11, v1, Ljcifs/smb/SmbFile;->isExists:Z

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x101

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ljcifs/smb/SmbFile;->queryPath(Ljava/lang/String;I)Ljcifs/smb/Info;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljcifs/smb/Info;->getAttributes()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Ljcifs/smb/SmbFile;->attributes:I

    .line 48
    .line 49
    invoke-interface {v0}, Ljcifs/smb/Info;->getCreateTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, v1, Ljcifs/smb/SmbFile;->createTime:J

    .line 54
    .line 55
    invoke-interface {v0}, Ljcifs/smb/Info;->getLastWriteTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iput-wide v2, v1, Ljcifs/smb/SmbFile;->lastModified:J

    .line 60
    .line 61
    iput-boolean v10, v1, Ljcifs/smb/SmbFile;->isExists:Z

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sget-wide v4, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    .line 68
    .line 69
    add-long/2addr v2, v4

    .line 70
    iput-wide v2, v1, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 71
    .line 72
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v10, :cond_2

    .line 87
    .line 88
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljcifs/smb/SmbFile;->mkdir()V

    .line 89
    .line 90
    .line 91
    iget v3, v1, Ljcifs/smb/SmbFile;->attributes:I

    .line 92
    .line 93
    iget-wide v4, v1, Ljcifs/smb/SmbFile;->createTime:J

    .line 94
    .line 95
    iget-wide v6, v1, Ljcifs/smb/SmbFile;->lastModified:J

    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    invoke-virtual/range {v2 .. v7}, Ljcifs/smb/SmbFile;->setPathInformation(IJJ)V
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljcifs/smb/SmbException;->getNtStatus()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const v3, -0x3fffffde    # -2.000008f

    .line 109
    .line 110
    .line 111
    if-eq v2, v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljcifs/smb/SmbException;->getNtStatus()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const v3, -0x3fffffcb    # -2.0000126f

    .line 118
    .line 119
    .line 120
    if-ne v2, v3, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    throw v0

    .line 124
    :cond_2
    :goto_0
    const-string v0, "*"

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v1, v0, v2, v3, v3}, Ljcifs/smb/SmbFile;->listFiles(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_1
    :try_start_1
    array-length v2, v0

    .line 134
    if-ge v11, v2, :cond_b

    .line 135
    .line 136
    new-instance v16, Ljcifs/smb/SmbFile;

    .line 137
    .line 138
    aget-object v2, v0, v11

    .line 139
    .line 140
    invoke-virtual {v2}, Ljcifs/smb/SmbFile;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    aget-object v2, v0, v11

    .line 145
    .line 146
    iget v5, v2, Ljcifs/smb/SmbFile;->type:I

    .line 147
    .line 148
    iget v6, v2, Ljcifs/smb/SmbFile;->attributes:I

    .line 149
    .line 150
    iget-wide v7, v2, Ljcifs/smb/SmbFile;->createTime:J

    .line 151
    .line 152
    iget-wide v9, v2, Ljcifs/smb/SmbFile;->lastModified:J

    .line 153
    .line 154
    iget-wide v2, v2, Ljcifs/smb/SmbFile;->size:J

    .line 155
    .line 156
    move-wide/from16 v17, v2

    .line 157
    .line 158
    move-object/from16 v2, v16

    .line 159
    .line 160
    move-object/from16 v3, p1

    .line 161
    .line 162
    move/from16 v19, v11

    .line 163
    .line 164
    move-wide/from16 v11, v17

    .line 165
    .line 166
    invoke-direct/range {v2 .. v12}, Ljcifs/smb/SmbFile;-><init>(Ljcifs/smb/SmbFile;Ljava/lang/String;IIJJJ)V

    .line 167
    .line 168
    .line 169
    aget-object v2, v0, v19

    .line 170
    .line 171
    move-object/from16 v3, v16

    .line 172
    .line 173
    move-object/from16 v4, p2

    .line 174
    .line 175
    move/from16 v5, p3

    .line 176
    .line 177
    move-object/from16 v6, p4

    .line 178
    .line 179
    move-object/from16 v7, p5

    .line 180
    .line 181
    move-object/from16 v8, p6

    .line 182
    .line 183
    invoke-virtual/range {v2 .. v8}, Ljcifs/smb/SmbFile;->copyTo0(Ljcifs/smb/SmbFile;[[BILjcifs/smb/SmbFile$WriterThread;Ljcifs/smb/SmbComReadAndX;Ljcifs/smb/SmbComReadAndXResponse;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    .line 186
    add-int/lit8 v11, v19, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_1
    move-exception v0

    .line 190
    goto :goto_2

    .line 191
    :catch_2
    move-exception v0

    .line 192
    goto :goto_3

    .line 193
    :goto_2
    new-instance v2, Ljcifs/smb/SmbException;

    .line 194
    .line 195
    iget-object v3, v1, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v2, v3, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :goto_3
    new-instance v2, Ljcifs/smb/SmbException;

    .line 206
    .line 207
    iget-object v3, v1, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v2, v3, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_3
    const/16 v0, 0x80

    .line 218
    .line 219
    :try_start_2
    invoke-virtual {v1, v10, v11, v0, v11}, Ljcifs/smb/SmbFile;->open(IIII)V
    :try_end_2
    .catch Ljcifs/smb/SmbException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    const/16 v12, 0x102

    .line 223
    .line 224
    const/16 v6, 0x52

    .line 225
    .line 226
    :try_start_3
    iget v0, v1, Ljcifs/smb/SmbFile;->attributes:I

    .line 227
    .line 228
    invoke-virtual {v13, v6, v12, v0, v11}, Ljcifs/smb/SmbFile;->open(IIII)V
    :try_end_3
    .catch Ljcifs/smb/SmbAuthException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljcifs/smb/SmbException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto/16 :goto_c

    .line 234
    .line 235
    :catch_3
    move-exception v0

    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :catch_4
    move-exception v0

    .line 239
    :try_start_4
    iget v2, v13, Ljcifs/smb/SmbFile;->attributes:I

    .line 240
    .line 241
    and-int/lit8 v3, v2, 0x1

    .line 242
    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    and-int/lit8 v3, v2, -0x2

    .line 246
    .line 247
    const-wide/16 v4, 0x0

    .line 248
    .line 249
    const-wide/16 v16, 0x0

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    const/16 v10, 0x52

    .line 254
    .line 255
    move-wide/from16 v6, v16

    .line 256
    .line 257
    invoke-virtual/range {v2 .. v7}, Ljcifs/smb/SmbFile;->setPathInformation(IJJ)V

    .line 258
    .line 259
    .line 260
    iget v0, v1, Ljcifs/smb/SmbFile;->attributes:I

    .line 261
    .line 262
    invoke-virtual {v13, v10, v12, v0, v11}, Ljcifs/smb/SmbFile;->open(IIII)V

    .line 263
    .line 264
    .line 265
    :goto_4
    move-wide v6, v8

    .line 266
    const/4 v0, 0x0

    .line 267
    :goto_5
    iget v2, v1, Ljcifs/smb/SmbFile;->fid:I

    .line 268
    .line 269
    move/from16 v10, p3

    .line 270
    .line 271
    invoke-virtual {v15, v2, v6, v7, v10}, Ljcifs/smb/SmbComReadAndX;->setParam(IJI)V

    .line 272
    .line 273
    .line 274
    aget-object v2, p2, v0

    .line 275
    .line 276
    move-object/from16 v12, p6

    .line 277
    .line 278
    invoke-virtual {v12, v2, v11}, Ljcifs/smb/SmbComReadAndXResponse;->setParam([BI)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v15, v12}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 282
    .line 283
    .line 284
    monitor-enter p4
    :try_end_4
    .catch Ljcifs/smb/SmbException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 285
    :try_start_5
    iget-object v2, v14, Ljcifs/smb/SmbFile$WriterThread;->e:Ljcifs/smb/SmbException;

    .line 286
    .line 287
    if-nez v2, :cond_9

    .line 288
    .line 289
    :goto_6
    iget-boolean v2, v14, Ljcifs/smb/SmbFile$WriterThread;->ready:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 290
    .line 291
    if-nez v2, :cond_4

    .line 292
    .line 293
    :try_start_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->wait()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    goto :goto_9

    .line 299
    :catch_5
    move-exception v0

    .line 300
    move-object v2, v0

    .line 301
    :try_start_7
    new-instance v0, Ljcifs/smb/SmbException;

    .line 302
    .line 303
    iget-object v3, v13, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-direct {v0, v3, v2}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_4
    iget-object v2, v14, Ljcifs/smb/SmbFile$WriterThread;->e:Ljcifs/smb/SmbException;

    .line 314
    .line 315
    if-nez v2, :cond_8

    .line 316
    .line 317
    iget v4, v12, Ljcifs/smb/SmbComReadAndXResponse;->dataLength:I

    .line 318
    .line 319
    if-gtz v4, :cond_6

    .line 320
    .line 321
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 322
    :try_start_8
    new-instance v0, Ljcifs/smb/Trans2SetFileInformation;

    .line 323
    .line 324
    iget v2, v13, Ljcifs/smb/SmbFile;->fid:I

    .line 325
    .line 326
    iget v3, v1, Ljcifs/smb/SmbFile;->attributes:I

    .line 327
    .line 328
    iget-wide v4, v1, Ljcifs/smb/SmbFile;->createTime:J

    .line 329
    .line 330
    iget-wide v6, v1, Ljcifs/smb/SmbFile;->lastModified:J

    .line 331
    .line 332
    move-object/from16 v19, v0

    .line 333
    .line 334
    move/from16 v20, v2

    .line 335
    .line 336
    move/from16 v21, v3

    .line 337
    .line 338
    move-wide/from16 v22, v4

    .line 339
    .line 340
    move-wide/from16 v24, v6

    .line 341
    .line 342
    invoke-direct/range {v19 .. v25}, Ljcifs/smb/Trans2SetFileInformation;-><init>(IIJJ)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Ljcifs/smb/Trans2SetFileInformationResponse;

    .line 346
    .line 347
    invoke-direct {v2}, Ljcifs/smb/Trans2SetFileInformationResponse;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v0, v2}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v8, v9}, Ljcifs/smb/SmbFile;->close(J)V
    :try_end_8
    .catch Ljcifs/smb/SmbException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 354
    .line 355
    .line 356
    :cond_5
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->close()V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_6
    :try_start_9
    aget-object v3, p2, v0

    .line 361
    .line 362
    move-object/from16 v2, p4

    .line 363
    .line 364
    move-object/from16 v5, p1

    .line 365
    .line 366
    move-wide/from16 v16, v6

    .line 367
    .line 368
    invoke-virtual/range {v2 .. v7}, Ljcifs/smb/SmbFile$WriterThread;->write([BILjcifs/smb/SmbFile;J)V

    .line 369
    .line 370
    .line 371
    monitor-exit p4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 372
    const/4 v2, 0x1

    .line 373
    if-ne v0, v2, :cond_7

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    goto :goto_8

    .line 377
    :cond_7
    const/4 v0, 0x1

    .line 378
    :goto_8
    :try_start_a
    iget v2, v12, Ljcifs/smb/SmbComReadAndXResponse;->dataLength:I
    :try_end_a
    .catch Ljcifs/smb/SmbException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 379
    .line 380
    int-to-long v2, v2

    .line 381
    add-long v6, v16, v2

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    :try_start_b
    throw v2

    .line 385
    :cond_9
    throw v2

    .line 386
    :goto_9
    monitor-exit p4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 387
    :try_start_c
    throw v0

    .line 388
    :cond_a
    throw v0
    :try_end_c
    .catch Ljcifs/smb/SmbException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 389
    :goto_a
    :try_start_d
    sget-boolean v2, Ljcifs/smb/SmbFile;->ignoreCopyToException:Z

    .line 390
    .line 391
    if-eqz v2, :cond_c

    .line 392
    .line 393
    sget v2, Ljcifs/util/LogStream;->level:I

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    if-le v2, v3, :cond_5

    .line 397
    .line 398
    sget-object v2, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    :goto_b
    return-void

    .line 405
    :cond_c
    new-instance v2, Ljcifs/smb/SmbException;

    .line 406
    .line 407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v4, "Failed to copy file from ["

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v4, "] to ["

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Ljcifs/smb/SmbFile;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v4, "]"

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-direct {v2, v3, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 449
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->close()V

    .line 450
    .line 451
    .line 452
    throw v0
.end method

.method public createNewFile()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x33

    .line 13
    .line 14
    const/16 v1, 0x80

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, v2, v1, v2}, Ljcifs/smb/SmbFile;->open0(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Ljcifs/smb/SmbFile;->close(IJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljcifs/smb/SmbException;

    .line 28
    .line 29
    const-string v1, "Invalid operation for workgroups, servers, or shares"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public createTime()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Ljcifs/smb/SmbFile;->createTime:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public delete()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 2
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->delete(Ljava/lang/String;)V

    return-void
.end method

.method delete(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v4

    if-lez v8, :cond_0

    const/16 v2, 0x11

    .line 6
    iput v2, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 7
    iput-wide v6, p0, Ljcifs/smb/SmbFile;->createTime:J

    .line 8
    iput-wide v6, p0, Ljcifs/smb/SmbFile;->lastModified:J

    .line 9
    iput-boolean v0, p0, Ljcifs/smb/SmbFile;->isExists:Z

    .line 10
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x101

    invoke-virtual {p0, v2, v3}, Ljcifs/smb/SmbFile;->queryPath(Ljava/lang/String;I)Ljcifs/smb/Info;

    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljcifs/smb/Info;->getAttributes()I

    move-result v3

    iput v3, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 12
    invoke-interface {v2}, Ljcifs/smb/Info;->getCreateTime()J

    move-result-wide v3

    iput-wide v3, p0, Ljcifs/smb/SmbFile;->createTime:J

    .line 13
    invoke-interface {v2}, Ljcifs/smb/Info;->getLastWriteTime()J

    move-result-wide v2

    iput-wide v2, p0, Ljcifs/smb/SmbFile;->lastModified:J

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 15
    iput-boolean v1, p0, Ljcifs/smb/SmbFile;->isExists:Z

    .line 16
    :cond_0
    iget v2, p0, Ljcifs/smb/SmbFile;->attributes:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->setReadWrite()V

    .line 18
    :cond_1
    sget v1, Ljcifs/util/LogStream;->level:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    .line 19
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 20
    :cond_2
    iget v1, p0, Ljcifs/smb/SmbFile;->attributes:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 21
    :try_start_0
    const-string v1, "*"

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Ljcifs/smb/SmbFile;->listFiles(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    move-result-object v1

    .line 22
    :goto_0
    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 23
    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljcifs/smb/SmbFile;->delete()V
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljcifs/smb/SmbException;->getNtStatus()I

    move-result v1

    const v2, -0x3ffffff1    # -2.0000036f

    if-ne v1, v2, :cond_4

    .line 25
    :cond_3
    new-instance v0, Ljcifs/smb/SmbComDeleteDirectory;

    invoke-direct {v0, p1}, Ljcifs/smb/SmbComDeleteDirectory;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljcifs/smb/SmbFile;->blank_resp()Ljcifs/smb/SmbComBlankResponse;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    goto :goto_1

    .line 26
    :cond_4
    throw v0

    .line 27
    :cond_5
    new-instance v0, Ljcifs/smb/SmbComDelete;

    invoke-direct {v0, p1}, Ljcifs/smb/SmbComDelete;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljcifs/smb/SmbFile;->blank_resp()Ljcifs/smb/SmbComBlankResponse;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 28
    :goto_1
    iput-wide v6, p0, Ljcifs/smb/SmbFile;->sizeExpiration:J

    iput-wide v6, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    return-void

    .line 29
    :cond_6
    new-instance p1, Ljcifs/smb/SmbException;

    const-string v0, "Invalid operation for workgroups, servers, or shares"

    invoke-direct {p1, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method doConnect()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 11
    .line 12
    iget-object v1, v1, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljcifs/smb/SmbTransport;->getSmbTransport(Ljcifs/UniAddress;I)Ljcifs/smb/SmbTransport;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljcifs/smb/SmbTransport;->getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4, v2}, Ljcifs/smb/SmbSession;->getSmbTree(Ljava/lang/String;Ljava/lang/String;)Ljcifs/smb/SmbTree;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getServerWithDfs()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 44
    .line 45
    sget-object v5, Ljcifs/smb/SmbFile;->dfs:Ljcifs/smb/Dfs;

    .line 46
    .line 47
    iget-object v6, v4, Ljcifs/smb/SmbTree;->share:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 50
    .line 51
    invoke-virtual {v5, v3, v6, v2, v7}, Ljcifs/smb/Dfs;->resolve(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/DfsReferral;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v5, 0x0

    .line 62
    :goto_1
    iput-boolean v5, v4, Ljcifs/smb/SmbTree;->inDomainDfs:Z

    .line 63
    .line 64
    iget-object v4, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 65
    .line 66
    iget-boolean v5, v4, Ljcifs/smb/SmbTree;->inDomainDfs:Z

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iput v8, v4, Ljcifs/smb/SmbTree;->connectionState:I

    .line 72
    .line 73
    :cond_2
    :try_start_0
    sget v4, Ljcifs/util/LogStream;->level:I

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    if-lt v4, v5, :cond_3

    .line 77
    .line 78
    sget-object v4, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v9, "doConnect: "

    .line 86
    .line 87
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v2}, Ljcifs/smb/SmbTree;->treeConnect(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    :try_end_0
    .catch Ljcifs/smb/SmbAuthException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_3
    iget-object v4, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    sget-object v0, Ljcifs/smb/NtlmPasswordAuthentication;->NULL:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljcifs/smb/SmbTransport;->getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v2, v2}, Ljcifs/smb/SmbSession;->getSmbTree(Ljava/lang/String;Ljava/lang/String;)Ljcifs/smb/SmbTree;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v2}, Ljcifs/smb/SmbTree;->treeConnect(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-object v4, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v0}, Ljcifs/smb/NtlmAuthenticator;->requestNtlmPasswordAuthentication(Ljava/lang/String;Ljcifs/smb/SmbAuthException;)Ljcifs/smb/NtlmPasswordAuthentication;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    iput-object v4, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljcifs/smb/SmbTransport;->getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ljcifs/smb/SmbSession;->getSmbTree(Ljava/lang/String;Ljava/lang/String;)Ljcifs/smb/SmbTree;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 154
    .line 155
    sget-object v1, Ljcifs/smb/SmbFile;->dfs:Ljcifs/smb/Dfs;

    .line 156
    .line 157
    iget-object v4, v0, Ljcifs/smb/SmbTree;->share:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 160
    .line 161
    invoke-virtual {v1, v3, v4, v2, v5}, Ljcifs/smb/Dfs;->resolve(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/DfsReferral;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    :cond_5
    iput-boolean v6, v0, Ljcifs/smb/SmbTree;->inDomainDfs:Z

    .line 169
    .line 170
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 171
    .line 172
    iget-boolean v1, v0, Ljcifs/smb/SmbTree;->inDomainDfs:Z

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iput v8, v0, Ljcifs/smb/SmbTree;->connectionState:I

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v0, v2, v2}, Ljcifs/smb/SmbTree;->treeConnect(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    return-void

    .line 182
    :cond_7
    sget v1, Ljcifs/util/LogStream;->level:I

    .line 183
    .line 184
    if-lt v1, v7, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->hasNextAddress()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    throw v0
.end method

.method doDfsRootEnum()[Ljcifs/smb/FileEntry;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ncacn_np:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljcifs/UniAddress;->getHostAddress()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "[\\PIPE\\netdfs]"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljcifs/dcerpc/DcerpcHandle;->getHandle(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/dcerpc/DcerpcHandle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x4

    .line 38
    :try_start_0
    new-instance v2, Ljcifs/dcerpc/msrpc/MsrpcDfsRootEnum;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getServer()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Ljcifs/dcerpc/msrpc/MsrpcDfsRootEnum;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljcifs/dcerpc/DcerpcHandle;->sendrecv(Ljcifs/dcerpc/DcerpcMessage;)V

    .line 48
    .line 49
    .line 50
    iget v3, v2, Ljcifs/dcerpc/msrpc/netdfs$NetrDfsEnumEx;->retval:I

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljcifs/dcerpc/msrpc/MsrpcDfsRootEnum;->getEntries()[Ljcifs/smb/FileEntry;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    invoke-virtual {v0}, Ljcifs/dcerpc/DcerpcHandle;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    sget v3, Ljcifs/util/LogStream;->level:I

    .line 64
    .line 65
    if-lt v3, v1, :cond_0

    .line 66
    .line 67
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return-object v2

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_2
    new-instance v3, Ljcifs/smb/SmbException;

    .line 76
    .line 77
    iget v2, v2, Ljcifs/dcerpc/msrpc/netdfs$NetrDfsEnumEx;->retval:I

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-direct {v3, v2, v4}, Ljcifs/smb/SmbException;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljcifs/dcerpc/DcerpcHandle;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v0

    .line 89
    sget v3, Ljcifs/util/LogStream;->level:I

    .line 90
    .line 91
    if-lt v3, v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_2
    throw v2
.end method

.method doEnum(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    instance-of v0, p6, Ljcifs/smb/DosFileFilter;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object p4, p6

    .line 8
    check-cast p4, Ljcifs/smb/DosFileFilter;

    .line 9
    .line 10
    iget-object v0, p4, Ljcifs/smb/DosFileFilter;->wildcard:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object p3, v0

    .line 15
    :cond_0
    iget p4, p4, Ljcifs/smb/DosFileFilter;->attributes:I

    .line 16
    .line 17
    :cond_1
    move-object v3, p3

    .line 18
    move v4, p4

    .line 19
    :try_start_0
    iget-object p3, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 p4, 0x2

    .line 36
    if-ne p3, p4, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p3, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p3, :cond_3

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move v2, p2

    .line 46
    move-object v5, p5

    .line 47
    move-object v6, p6

    .line 48
    invoke-virtual/range {v0 .. v6}, Ljcifs/smb/SmbFile;->doShareEnum(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_1
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move v2, p2

    .line 59
    move-object v5, p5

    .line 60
    move-object v6, p6

    .line 61
    invoke-virtual/range {v0 .. v6}, Ljcifs/smb/SmbFile;->doFindFirstNext(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move v2, p2

    .line 68
    move-object v5, p5

    .line 69
    move-object v6, p6

    .line 70
    invoke-virtual/range {v0 .. v6}, Ljcifs/smb/SmbFile;->doNetServerEnum(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :goto_2
    new-instance p2, Ljcifs/smb/SmbException;

    .line 75
    .line 76
    iget-object p3, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {p2, p3, p1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p2

    .line 86
    :goto_3
    new-instance p2, Ljcifs/smb/SmbException;

    .line 87
    .line 88
    iget-object p3, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p3, p1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p2
.end method

.method doFindFirstNext(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;,
            Ljava/net/UnknownHostException;,
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v12, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x2f

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ne v3, v2, :cond_b

    .line 32
    .line 33
    new-instance v2, Ljcifs/smb/Trans2FindFirst2;

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    move/from16 v4, p4

    .line 38
    .line 39
    invoke-direct {v2, v1, v3, v4}, Ljcifs/smb/Trans2FindFirst2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v15, Ljcifs/smb/Trans2FindFirst2Response;

    .line 43
    .line 44
    invoke-direct {v15}, Ljcifs/smb/Trans2FindFirst2Response;-><init>()V

    .line 45
    .line 46
    .line 47
    sget v1, Ljcifs/util/LogStream;->level:I

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    if-lt v1, v10, :cond_0

    .line 51
    .line 52
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "doFindFirstNext: "

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Ljcifs/smb/ServerMessageBlock;->path:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v12, v2, v15}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 77
    .line 78
    .line 79
    iget v11, v15, Ljcifs/smb/Trans2FindFirst2Response;->sid:I

    .line 80
    .line 81
    new-instance v8, Ljcifs/smb/Trans2FindNext2;

    .line 82
    .line 83
    iget v1, v15, Ljcifs/smb/Trans2FindFirst2Response;->resumeKey:I

    .line 84
    .line 85
    iget-object v2, v15, Ljcifs/smb/Trans2FindFirst2Response;->lastName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v8, v11, v1, v2}, Ljcifs/smb/Trans2FindNext2;-><init>(IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    iput-byte v1, v15, Ljcifs/smb/SmbComTransactionResponse;->subCommand:B

    .line 92
    .line 93
    :goto_0
    const/4 v1, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    :goto_1
    iget v1, v15, Ljcifs/smb/SmbComTransactionResponse;->numEntries:I

    .line 96
    .line 97
    if-ge v9, v1, :cond_7

    .line 98
    .line 99
    iget-object v1, v15, Ljcifs/smb/SmbComTransactionResponse;->results:[Ljcifs/smb/FileEntry;

    .line 100
    .line 101
    aget-object v1, v1, v9

    .line 102
    .line 103
    invoke-interface {v1}, Ljcifs/smb/FileEntry;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ge v2, v10, :cond_3

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sget v3, Ljcifs/smb/SmbFile;->HASH_DOT:I

    .line 118
    .line 119
    if-eq v2, v3, :cond_1

    .line 120
    .line 121
    sget v3, Ljcifs/smb/SmbFile;->HASH_DOT_DOT:I

    .line 122
    .line 123
    if-ne v2, v3, :cond_3

    .line 124
    .line 125
    :cond_1
    const-string v2, "."

    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    const-string v2, ".."

    .line 134
    .line 135
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    :cond_2
    :goto_2
    move-object/from16 v24, v8

    .line 142
    .line 143
    move/from16 v16, v9

    .line 144
    .line 145
    move v13, v11

    .line 146
    const/16 v17, 0x3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    if-eqz v13, :cond_4

    .line 150
    .line 151
    invoke-interface {v13, v12, v6}, Ljcifs/smb/SmbFilenameFilter;->accept(Ljcifs/smb/SmbFile;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-lez v2, :cond_2

    .line 163
    .line 164
    new-instance v7, Ljcifs/smb/SmbFile;

    .line 165
    .line 166
    invoke-interface {v1}, Ljcifs/smb/FileEntry;->getAttributes()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-interface {v1}, Ljcifs/smb/FileEntry;->createTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    invoke-interface {v1}, Ljcifs/smb/FileEntry;->lastModified()J

    .line 175
    .line 176
    .line 177
    move-result-wide v18

    .line 178
    invoke-interface {v1}, Ljcifs/smb/FileEntry;->length()J

    .line 179
    .line 180
    .line 181
    move-result-wide v20

    .line 182
    const/4 v4, 0x1

    .line 183
    move-object v1, v7

    .line 184
    move-object/from16 v2, p0

    .line 185
    .line 186
    move-object v3, v6

    .line 187
    move-object/from16 v22, v6

    .line 188
    .line 189
    move-object/from16 v23, v7

    .line 190
    .line 191
    move-wide/from16 v6, v16

    .line 192
    .line 193
    move-object/from16 v24, v8

    .line 194
    .line 195
    move/from16 v16, v9

    .line 196
    .line 197
    move-wide/from16 v8, v18

    .line 198
    .line 199
    move v13, v11

    .line 200
    const/16 v17, 0x3

    .line 201
    .line 202
    move-wide/from16 v10, v20

    .line 203
    .line 204
    invoke-direct/range {v1 .. v11}, Ljcifs/smb/SmbFile;-><init>(Ljcifs/smb/SmbFile;Ljava/lang/String;IIJJJ)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v23

    .line 208
    .line 209
    if-eqz v14, :cond_5

    .line 210
    .line 211
    invoke-interface {v14, v1}, Ljcifs/smb/SmbFileFilter;->accept(Ljcifs/smb/SmbFile;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    if-eqz p2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    move-object/from16 v1, v22

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :goto_3
    add-int/lit8 v9, v16, 0x1

    .line 230
    .line 231
    move v11, v13

    .line 232
    move-object/from16 v8, v24

    .line 233
    .line 234
    const/4 v10, 0x3

    .line 235
    move-object/from16 v13, p5

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    move-object/from16 v24, v8

    .line 240
    .line 241
    move v13, v11

    .line 242
    const/16 v17, 0x3

    .line 243
    .line 244
    iget-boolean v2, v15, Ljcifs/smb/Trans2FindFirst2Response;->isEndOfSearch:Z

    .line 245
    .line 246
    if-nez v2, :cond_9

    .line 247
    .line 248
    if-nez v1, :cond_8

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    iget v1, v15, Ljcifs/smb/Trans2FindFirst2Response;->resumeKey:I

    .line 252
    .line 253
    iget-object v2, v15, Ljcifs/smb/Trans2FindFirst2Response;->lastName:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v3, v24

    .line 256
    .line 257
    invoke-virtual {v3, v1, v2}, Ljcifs/smb/SmbComTransaction;->reset(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15}, Ljcifs/smb/SmbComTransactionResponse;->reset()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v3, v15}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 264
    .line 265
    .line 266
    move-object v8, v3

    .line 267
    move v11, v13

    .line 268
    const/4 v10, 0x3

    .line 269
    move-object/from16 v13, p5

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_9
    :goto_4
    :try_start_0
    new-instance v0, Ljcifs/smb/SmbComFindClose2;

    .line 274
    .line 275
    invoke-direct {v0, v13}, Ljcifs/smb/SmbComFindClose2;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-direct/range {p0 .. p0}, Ljcifs/smb/SmbFile;->blank_resp()Ljcifs/smb/SmbComBlankResponse;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v12, v0, v1}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :catch_0
    move-exception v0

    .line 287
    sget v1, Ljcifs/util/LogStream;->level:I

    .line 288
    .line 289
    const/4 v2, 0x4

    .line 290
    if-lt v1, v2, :cond_a

    .line 291
    .line 292
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_5
    return-void

    .line 298
    :cond_b
    new-instance v0, Ljcifs/smb/SmbException;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v12, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, " directory must end with \'/\'"

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0
.end method

.method doMsrpcShareEnum()[Ljcifs/smb/FileEntry;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljcifs/dcerpc/msrpc/MsrpcShareEnum;

    .line 2
    .line 3
    iget-object v1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljcifs/dcerpc/msrpc/MsrpcShareEnum;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "ncacn_np:"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljcifs/UniAddress;->getHostAddress()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "[\\PIPE\\srvsvc]"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljcifs/dcerpc/DcerpcHandle;->getHandle(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/dcerpc/DcerpcHandle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x4

    .line 49
    :try_start_0
    invoke-virtual {v1, v0}, Ljcifs/dcerpc/DcerpcHandle;->sendrecv(Ljcifs/dcerpc/DcerpcMessage;)V

    .line 50
    .line 51
    .line 52
    iget v3, v0, Ljcifs/dcerpc/msrpc/srvsvc$ShareEnumAll;->retval:I

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljcifs/dcerpc/msrpc/MsrpcShareEnum;->getEntries()[Ljcifs/smb/FileEntry;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :try_start_1
    invoke-virtual {v1}, Ljcifs/dcerpc/DcerpcHandle;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    sget v3, Ljcifs/util/LogStream;->level:I

    .line 66
    .line 67
    if-lt v3, v2, :cond_0

    .line 68
    .line 69
    sget-object v2, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    return-object v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :try_start_2
    new-instance v3, Ljcifs/smb/SmbException;

    .line 78
    .line 79
    iget v0, v0, Ljcifs/dcerpc/msrpc/srvsvc$ShareEnumAll;->retval:I

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-direct {v3, v0, v4}, Ljcifs/smb/SmbException;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljcifs/dcerpc/DcerpcHandle;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v1

    .line 91
    sget v3, Ljcifs/util/LogStream;->level:I

    .line 92
    .line 93
    if-lt v3, v2, :cond_2

    .line 94
    .line 95
    sget-object v2, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_2
    throw v0
.end method

.method doNetServerEnum(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;,
            Ljava/net/UnknownHostException;,
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    iget-object v0, v11, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    const/4 v9, 0x2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->connect0()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljcifs/smb/NetServerEnum2;

    .line 34
    .line 35
    iget-object v1, v11, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 36
    .line 37
    iget-object v1, v1, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 38
    .line 39
    iget-object v1, v1, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 40
    .line 41
    iget-object v1, v1, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 42
    .line 43
    iget-object v1, v1, Ljcifs/smb/SmbTransport$ServerData;->oemDomainName:Ljava/lang/String;

    .line 44
    .line 45
    const/high16 v2, -0x80000000

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Ljcifs/smb/NetServerEnum2;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljcifs/smb/NetServerEnum2Response;

    .line 51
    .line 52
    invoke-direct {v1}, Ljcifs/smb/NetServerEnum2Response;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v10, v0

    .line 56
    move-object v7, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-ne v0, v9, :cond_d

    .line 59
    .line 60
    new-instance v0, Ljcifs/smb/NetServerEnum2;

    .line 61
    .line 62
    iget-object v1, v11, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-direct {v0, v1, v2}, Ljcifs/smb/NetServerEnum2;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljcifs/smb/NetServerEnum2Response;

    .line 73
    .line 74
    invoke-direct {v1}, Ljcifs/smb/NetServerEnum2Response;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    invoke-virtual {v11, v10, v7}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 79
    .line 80
    .line 81
    iget v0, v7, Ljcifs/smb/SmbComTransactionResponse;->status:I

    .line 82
    .line 83
    const/16 v1, 0xea

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    new-instance v0, Ljcifs/smb/SmbException;

    .line 92
    .line 93
    iget v1, v7, Ljcifs/smb/SmbComTransactionResponse;->status:I

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Ljcifs/smb/SmbException;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    :goto_3
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v16, 0x0

    .line 105
    .line 106
    :goto_4
    iget v0, v7, Ljcifs/smb/SmbComTransactionResponse;->numEntries:I

    .line 107
    .line 108
    if-eqz v16, :cond_5

    .line 109
    .line 110
    sub-int/2addr v0, v2

    .line 111
    :cond_5
    move v8, v0

    .line 112
    const/4 v5, 0x0

    .line 113
    :goto_5
    if-ge v5, v8, :cond_a

    .line 114
    .line 115
    iget-object v0, v7, Ljcifs/smb/SmbComTransactionResponse;->results:[Ljcifs/smb/FileEntry;

    .line 116
    .line 117
    aget-object v0, v0, v5

    .line 118
    .line 119
    invoke-interface {v0}, Ljcifs/smb/FileEntry;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v13, :cond_7

    .line 124
    .line 125
    invoke-interface {v13, v11, v6}, Ljcifs/smb/SmbFilenameFilter;->accept(Ljcifs/smb/SmbFile;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    :cond_6
    move/from16 v21, v5

    .line 132
    .line 133
    move-object/from16 v25, v7

    .line 134
    .line 135
    move/from16 v22, v8

    .line 136
    .line 137
    move-object v13, v10

    .line 138
    const/4 v11, 0x2

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    new-instance v4, Ljcifs/smb/SmbFile;

    .line 147
    .line 148
    invoke-interface {v0}, Ljcifs/smb/FileEntry;->getType()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const-wide/16 v17, 0x0

    .line 153
    .line 154
    const-wide/16 v19, 0x0

    .line 155
    .line 156
    const/16 v21, 0x11

    .line 157
    .line 158
    const-wide/16 v22, 0x0

    .line 159
    .line 160
    move-object v0, v4

    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    move-object v2, v6

    .line 164
    move-object v15, v4

    .line 165
    move/from16 v4, v21

    .line 166
    .line 167
    move/from16 v21, v5

    .line 168
    .line 169
    move-object/from16 v24, v6

    .line 170
    .line 171
    move-wide/from16 v5, v22

    .line 172
    .line 173
    move-object/from16 v25, v7

    .line 174
    .line 175
    move/from16 v22, v8

    .line 176
    .line 177
    move-wide/from16 v7, v17

    .line 178
    .line 179
    move-object v13, v10

    .line 180
    const/4 v11, 0x2

    .line 181
    move-wide/from16 v9, v19

    .line 182
    .line 183
    invoke-direct/range {v0 .. v10}, Ljcifs/smb/SmbFile;-><init>(Ljcifs/smb/SmbFile;Ljava/lang/String;IIJJJ)V

    .line 184
    .line 185
    .line 186
    if-eqz v14, :cond_8

    .line 187
    .line 188
    invoke-interface {v14, v15}, Ljcifs/smb/SmbFileFilter;->accept(Ljcifs/smb/SmbFile;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    if-eqz p2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move-object/from16 v0, v24

    .line 202
    .line 203
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_6
    add-int/lit8 v5, v21, 0x1

    .line 207
    .line 208
    move-object/from16 v11, p0

    .line 209
    .line 210
    move-object v10, v13

    .line 211
    move/from16 v8, v22

    .line 212
    .line 213
    move-object/from16 v7, v25

    .line 214
    .line 215
    const/4 v9, 0x2

    .line 216
    move-object/from16 v13, p5

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move-object/from16 v25, v7

    .line 220
    .line 221
    move-object v13, v10

    .line 222
    const/4 v11, 0x2

    .line 223
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eq v0, v11, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const/16 v0, -0x29

    .line 231
    .line 232
    iput-byte v0, v13, Ljcifs/smb/SmbComTransaction;->subCommand:B

    .line 233
    .line 234
    move-object/from16 v1, v25

    .line 235
    .line 236
    iget-object v0, v1, Ljcifs/smb/NetServerEnum2Response;->lastName:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-virtual {v13, v2, v0}, Ljcifs/smb/SmbComTransaction;->reset(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljcifs/smb/SmbComTransactionResponse;->reset()V

    .line 243
    .line 244
    .line 245
    if-nez v16, :cond_c

    .line 246
    .line 247
    :goto_7
    return-void

    .line 248
    :cond_c
    move-object/from16 v11, p0

    .line 249
    .line 250
    move-object v7, v1

    .line 251
    move-object v10, v13

    .line 252
    const/4 v9, 0x2

    .line 253
    move-object/from16 v13, p5

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_d
    new-instance v0, Ljcifs/smb/SmbException;

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v2, "The requested list operations is invalid: "

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-object/from16 v2, p0

    .line 270
    .line 271
    iget-object v3, v2, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method doNetShareEnum()[Ljcifs/smb/FileEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljcifs/smb/NetShareEnum;

    .line 2
    .line 3
    invoke-direct {v0}, Ljcifs/smb/NetShareEnum;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljcifs/smb/NetShareEnumResponse;

    .line 7
    .line 8
    invoke-direct {v1}, Ljcifs/smb/NetShareEnumResponse;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 12
    .line 13
    .line 14
    iget v0, v1, Ljcifs/smb/SmbComTransactionResponse;->status:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Ljcifs/smb/SmbComTransactionResponse;->results:[Ljcifs/smb/FileEntry;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljcifs/smb/SmbException;

    .line 22
    .line 23
    iget v1, v1, Ljcifs/smb/SmbComTransactionResponse;->status:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Ljcifs/smb/SmbException;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method doShareEnum(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;,
            Ljava/net/UnknownHostException;,
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    move-object/from16 v15, p6

    .line 8
    .line 9
    iget-object v0, v12, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    if-ne v1, v0, :cond_e

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x4

    .line 34
    if-ne v0, v1, :cond_d

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljcifs/smb/SmbFile;->dfs:Ljcifs/smb/Dfs;

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getServer()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v12, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Ljcifs/smb/Dfs;->isTrustedDomain(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->doDfsRootEnum()[Ljcifs/smb/FileEntry;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_0
    array-length v5, v0

    .line 62
    if-ge v4, v5, :cond_1

    .line 63
    .line 64
    aget-object v5, v0, v4

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2, v5, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_2
    sget v4, Ljcifs/util/LogStream;->level:I

    .line 82
    .line 83
    if-lt v4, v1, :cond_1

    .line 84
    .line 85
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getFirstAddress()Ljcifs/UniAddress;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_3
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->doConnect()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->doMsrpcShareEnum()[Ljcifs/smb/FileEntry;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    goto :goto_5

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object v5, v0

    .line 108
    :try_start_3
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 109
    .line 110
    if-lt v0, v4, :cond_2

    .line 111
    .line 112
    sget-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_2
    move-exception v0

    .line 119
    move-object v1, v0

    .line 120
    goto :goto_7

    .line 121
    :cond_2
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->doNetShareEnum()[Ljcifs/smb/FileEntry;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_5
    const/4 v5, 0x0

    .line 126
    :goto_6
    array-length v6, v0

    .line 127
    if-ge v5, v6, :cond_5

    .line 128
    .line 129
    aget-object v6, v0, v5

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 138
    .line 139
    .line 140
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :goto_7
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 144
    .line 145
    if-lt v0, v4, :cond_4

    .line 146
    .line 147
    sget-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljcifs/smb/SmbFile;->getNextAddress()Ljcifs/UniAddress;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    instance-of v0, v1, Ljcifs/smb/SmbException;

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    new-instance v0, Ljcifs/smb/SmbException;

    .line 170
    .line 171
    iget-object v2, v12, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v0, v2, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    check-cast v1, Ljcifs/smb/SmbException;

    .line 182
    .line 183
    throw v1

    .line 184
    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljcifs/smb/FileEntry;

    .line 203
    .line 204
    invoke-interface {v1}, Ljcifs/smb/FileEntry;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v14, :cond_8

    .line 209
    .line 210
    invoke-interface {v14, v12, v10}, Ljcifs/smb/SmbFilenameFilter;->accept(Ljcifs/smb/SmbFile;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-lez v2, :cond_b

    .line 222
    .line 223
    new-instance v11, Ljcifs/smb/SmbFile;

    .line 224
    .line 225
    invoke-interface {v1}, Ljcifs/smb/FileEntry;->getType()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const-wide/16 v8, 0x0

    .line 230
    .line 231
    const-wide/16 v16, 0x0

    .line 232
    .line 233
    const/16 v5, 0x11

    .line 234
    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    move-object v1, v11

    .line 238
    move-object/from16 v2, p0

    .line 239
    .line 240
    move-object v3, v10

    .line 241
    move-object/from16 p3, v0

    .line 242
    .line 243
    move-object v0, v10

    .line 244
    move-object v14, v11

    .line 245
    move-wide/from16 v10, v16

    .line 246
    .line 247
    invoke-direct/range {v1 .. v11}, Ljcifs/smb/SmbFile;-><init>(Ljcifs/smb/SmbFile;Ljava/lang/String;IIJJJ)V

    .line 248
    .line 249
    .line 250
    if-eqz v15, :cond_9

    .line 251
    .line 252
    invoke-interface {v15, v14}, Ljcifs/smb/SmbFileFilter;->accept(Ljcifs/smb/SmbFile;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_9

    .line 257
    .line 258
    :goto_9
    move-object/from16 v0, p3

    .line 259
    .line 260
    move-object/from16 v14, p5

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    if-eqz p2, :cond_a

    .line 264
    .line 265
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_a
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_b
    move-object/from16 p3, v0

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    return-void

    .line 277
    :cond_d
    new-instance v0, Ljcifs/smb/SmbException;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v2, "The requested list operations is invalid: "

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v2, v12, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_e
    new-instance v0, Ljcifs/smb/SmbException;

    .line 307
    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v2, v12, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, " directory must end with \'/\'"

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljcifs/smb/SmbFile;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Ljcifs/smb/SmbFile;->pathNamesPossiblyEqual(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljcifs/UniAddress;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getServer()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getServer()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    return p1

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public exists()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ljcifs/smb/SmbFile;->isExists:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x11

    .line 15
    .line 16
    iput v0, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->createTime:J

    .line 21
    .line 22
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->lastModified:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ljcifs/smb/SmbFile;->isExists:Z

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Ljcifs/UniAddress;->getByName(Ljava/lang/String;Z)Ljcifs/UniAddress;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ljcifs/UniAddress;->getByName(Ljava/lang/String;)Ljcifs/UniAddress;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljcifs/UniAddress;->getHostName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v0, v1, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 89
    .line 90
    const-string v2, "IPC$"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/16 v2, 0x101

    .line 104
    .line 105
    invoke-virtual {p0, v0, v2}, Ljcifs/smb/SmbFile;->queryPath(Ljava/lang/String;I)Ljcifs/smb/Info;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljcifs/smb/Info;->getAttributes()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 114
    .line 115
    invoke-interface {v0}, Ljcifs/smb/Info;->getCreateTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, p0, Ljcifs/smb/SmbFile;->createTime:J

    .line 120
    .line 121
    invoke-interface {v0}, Ljcifs/smb/Info;->getLastWriteTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, p0, Ljcifs/smb/SmbFile;->lastModified:J

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->connect0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    iput-boolean v1, p0, Ljcifs/smb/SmbFile;->isExists:Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    invoke-virtual {v0}, Ljcifs/smb/SmbException;->getNtStatus()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sparse-switch v1, :sswitch_data_0

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :catch_1
    :goto_3
    :sswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    sget-wide v2, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    .line 147
    .line 148
    add-long/2addr v0, v2

    .line 149
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 150
    .line 151
    iget-boolean v0, p0, Ljcifs/smb/SmbFile;->isExists:Z

    .line 152
    .line 153
    return v0

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x3ffffff1 -> :sswitch_0
        -0x3fffffcd -> :sswitch_0
        -0x3fffffcc -> :sswitch_0
        -0x3fffffc6 -> :sswitch_0
    .end sparse-switch
.end method

.method getAddress()Ljcifs/UniAddress;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljcifs/smb/SmbFile;->addressIndex:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getFirstAddress()Ljcifs/UniAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    return-object v0
.end method

.method public getAttributes()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0x7fff

    .line 20
    .line 21
    return v0
.end method

.method public getCanonicalPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "smb://"

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    return-object v1
.end method

.method public getContentLength()I
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v1, v0

    .line 12
    return v1

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getDate()J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public getDfsPath()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->resolveDfs(Ljcifs/smb/ServerMessageBlock;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "smb:/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    .line 21
    .line 22
    iget-object v1, v1, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "/"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    .line 33
    .line 34
    iget-object v1, v1, Ljcifs/smb/DfsReferral;->share:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x5c

    .line 49
    .line 50
    const/16 v2, 0x2f

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->isDirectory()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    return-object v0
.end method

.method public getDiskFreeSpace()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_1
    :goto_0
    const/16 v0, 0x3ef

    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0, v0}, Ljcifs/smb/SmbFile;->queryFSInformation(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-wide v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljcifs/smb/SmbException;->getNtStatus()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v3, -0x3fffffff    # -2.0000002f

    .line 31
    .line 32
    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const v3, -0x3ffffffd    # -2.0000007f

    .line 36
    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    throw v0

    .line 42
    :cond_3
    :goto_1
    invoke-direct {p0, v2}, Ljcifs/smb/SmbFile;->queryFSInformation(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method getFirstAddress()Ljcifs/UniAddress;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljcifs/smb/SmbFile;->addressIndex:I

    .line 3
    .line 4
    iget-object v1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string v5, "server"

    .line 26
    .line 27
    invoke-static {v3, v5}, Ljcifs/smb/SmbFile;->queryLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_0

    .line 38
    .line 39
    new-array v1, v4, [Ljcifs/UniAddress;

    .line 40
    .line 41
    iput-object v1, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 42
    .line 43
    invoke-static {v5}, Ljcifs/UniAddress;->getByName(Ljava/lang/String;)Ljcifs/UniAddress;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getNextAddress()Ljcifs/UniAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_0
    const-string v5, "address"

    .line 55
    .line 56
    invoke-static {v3, v5}, Ljcifs/smb/SmbFile;->queryLookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v3, v4, [Ljcifs/UniAddress;

    .line 77
    .line 78
    iput-object v3, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 79
    .line 80
    new-instance v4, Ljcifs/UniAddress;

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v4, v1}, Ljcifs/UniAddress;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    aput-object v4, v3, v0

    .line 90
    .line 91
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getNextAddress()Ljcifs/UniAddress;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    :try_start_0
    const-string v1, "\u0001\u0002__MSBROWSE__\u0002"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {v1, v4, v2}, Ljcifs/netbios/NbtAddress;->getByName(Ljava/lang/String;ILjava/lang/String;)Ljcifs/netbios/NbtAddress;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-array v2, v4, [Ljcifs/UniAddress;

    .line 110
    .line 111
    iput-object v2, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljcifs/netbios/NbtAddress;->getHostAddress()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Ljcifs/UniAddress;->getByName(Ljava/lang/String;)Ljcifs/UniAddress;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v2, v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-static {}, Ljcifs/smb/NtlmPasswordAuthentication;->initDefaults()V

    .line 126
    .line 127
    .line 128
    sget-object v1, Ljcifs/smb/NtlmPasswordAuthentication;->DEFAULT_DOMAIN:Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "?"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    sget-object v0, Ljcifs/smb/NtlmPasswordAuthentication;->DEFAULT_DOMAIN:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v4}, Ljcifs/UniAddress;->getAllByName(Ljava/lang/String;Z)[Ljcifs/UniAddress;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    throw v0

    .line 148
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    const-string v3, "/"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-static {v1, v0}, Ljcifs/UniAddress;->getAllByName(Ljava/lang/String;Z)[Ljcifs/UniAddress;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    :goto_0
    invoke-static {v1, v4}, Ljcifs/UniAddress;->getAllByName(Ljava/lang/String;Z)[Ljcifs/UniAddress;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 175
    .line 176
    :goto_1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getNextAddress()Ljcifs/UniAddress;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljcifs/smb/SmbFileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljcifs/smb/SmbFileInputStream;-><init>(Ljcifs/smb/SmbFile;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLastModified()J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->lastModified()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-le v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x2

    .line 22
    .line 23
    :goto_0
    iget-object v3, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v3, v1, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_3
    const-string v0, "smb://"

    .line 99
    .line 100
    return-object v0
.end method

.method getNextAddress()Ljcifs/UniAddress;
    .locals 3

    .line 1
    iget v0, p0, Ljcifs/smb/SmbFile;->addressIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    iput v2, p0, Ljcifs/smb/SmbFile;->addressIndex:I

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljcifs/smb/SmbFileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljcifs/smb/SmbFileOutputStream;-><init>(Ljcifs/smb/SmbFile;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getParent()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "smb://"

    .line 12
    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0x2f

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-le v0, v3, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, -0x2

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eq v4, v2, :cond_1

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    add-int/2addr v1, v3

    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_2
    return-object v2
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPrincipal()Ljava/security/Principal;
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecurity()[Ljcifs/smb/ACE;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->getSecurity(Z)[Ljcifs/smb/ACE;

    move-result-object v0

    return-object v0
.end method

.method public getSecurity(Z)[Ljcifs/smb/ACE;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x20000

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Ljcifs/smb/SmbFile;->open0(IIII)I

    move-result v0

    .line 2
    new-instance v1, Ljcifs/smb/NtTransQuerySecurityDesc;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ljcifs/smb/NtTransQuerySecurityDesc;-><init>(II)V

    .line 3
    new-instance v2, Ljcifs/smb/NtTransQuerySecurityDescResponse;

    invoke-direct {v2}, Ljcifs/smb/NtTransQuerySecurityDescResponse;-><init>()V

    const-wide/16 v3, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0, v0, v3, v4}, Ljcifs/smb/SmbFile;->close(IJ)V

    .line 6
    iget-object v0, v2, Ljcifs/smb/NtTransQuerySecurityDescResponse;->securityDescriptor:Ljcifs/smb/SecurityDescriptor;

    iget-object v0, v0, Ljcifs/smb/SecurityDescriptor;->aces:[Ljcifs/smb/ACE;

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, v0, p1}, Ljcifs/smb/SmbFile;->processAces([Ljcifs/smb/ACE;Z)V

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p0, v0, v3, v4}, Ljcifs/smb/SmbFile;->close(IJ)V

    throw p1
.end method

.method public getServer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return-object v0
.end method

.method getServerWithDfs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getServer()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getShare()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareSecurity(Z)[Ljcifs/smb/ACE;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->resolveDfs(Ljcifs/smb/ServerMessageBlock;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getServerWithDfs()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljcifs/dcerpc/msrpc/MsrpcShareGetInfo;

    .line 15
    .line 16
    iget-object v2, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 17
    .line 18
    iget-object v2, v2, Ljcifs/smb/SmbTree;->share:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Ljcifs/dcerpc/msrpc/MsrpcShareGetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "ncacn_np:"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "[\\PIPE\\srvsvc]"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 46
    .line 47
    invoke-static {v0, v2}, Ljcifs/dcerpc/DcerpcHandle;->getHandle(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/dcerpc/DcerpcHandle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    :try_start_0
    invoke-virtual {v0, v1}, Ljcifs/dcerpc/DcerpcHandle;->sendrecv(Ljcifs/dcerpc/DcerpcMessage;)V

    .line 53
    .line 54
    .line 55
    iget v3, v1, Ljcifs/dcerpc/msrpc/srvsvc$ShareGetInfo;->retval:I

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljcifs/dcerpc/msrpc/MsrpcShareGetInfo;->getSecurity()[Ljcifs/smb/ACE;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-direct {p0, v1, p1}, Ljcifs/smb/SmbFile;->processAces([Ljcifs/smb/ACE;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljcifs/dcerpc/DcerpcHandle;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 77
    .line 78
    if-lt v0, v2, :cond_1

    .line 79
    .line 80
    sget-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    return-object v1

    .line 86
    :cond_2
    :try_start_2
    new-instance p1, Ljcifs/smb/SmbException;

    .line 87
    .line 88
    iget v1, v1, Ljcifs/dcerpc/msrpc/srvsvc$ShareGetInfo;->retval:I

    .line 89
    .line 90
    invoke-direct {p1, v1, v2}, Ljcifs/smb/SmbException;-><init>(IZ)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljcifs/dcerpc/DcerpcHandle;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_1
    move-exception v0

    .line 99
    sget v1, Ljcifs/util/LogStream;->level:I

    .line 100
    .line 101
    if-lt v1, v2, :cond_3

    .line 102
    .line 103
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_3
    throw p1
.end method

.method public getType()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iput v1, p0, Ljcifs/smb/SmbFile;->type:I

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->connect0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "IPC$"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    iput v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 44
    .line 45
    iget-object v0, v0, Ljcifs/smb/SmbTree;->service:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "LPT1:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    iput v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 61
    .line 62
    iget-object v0, v0, Ljcifs/smb/SmbTree;->service:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "COMM"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const/16 v0, 0x40

    .line 73
    .line 74
    iput v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/16 v0, 0x8

    .line 78
    .line 79
    iput v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x2

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    invoke-virtual {v0}, Ljcifs/UniAddress;->getAddress()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    instance-of v2, v2, Ljcifs/netbios/NbtAddress;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Ljcifs/UniAddress;->getAddress()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljcifs/netbios/NbtAddress;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljcifs/netbios/NbtAddress;->getNameType()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/16 v2, 0x1d

    .line 127
    .line 128
    if-eq v0, v2, :cond_6

    .line 129
    .line 130
    const/16 v2, 0x1b

    .line 131
    .line 132
    if-ne v0, v2, :cond_7

    .line 133
    .line 134
    :cond_6
    iput v1, p0, Ljcifs/smb/SmbFile;->type:I

    .line 135
    .line 136
    return v1

    .line 137
    :cond_7
    const/4 v0, 0x4

    .line 138
    iput v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v1, Ljcifs/smb/SmbException;

    .line 143
    .line 144
    iget-object v2, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_8
    :goto_0
    iput v1, p0, Ljcifs/smb/SmbFile;->type:I

    .line 155
    .line 156
    :cond_9
    :goto_1
    iget v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 157
    .line 158
    return v0
.end method

.method public getUncPath()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "\\\\"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v2, 0x2f

    .line 52
    .line 53
    const/16 v3, 0x5c

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method getUncPath0()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    new-array v1, v1, [C

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x2f

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-ge v4, v2, :cond_d

    .line 28
    .line 29
    if-eqz v6, :cond_b

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-eq v6, v9, :cond_0

    .line 33
    .line 34
    if-eq v6, v7, :cond_9

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_0
    aget-char v10, v0, v4

    .line 38
    .line 39
    if-ne v10, v8, :cond_1

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    const/16 v11, 0x2e

    .line 43
    .line 44
    if-ne v10, v11, :cond_3

    .line 45
    .line 46
    add-int/lit8 v12, v4, 0x1

    .line 47
    .line 48
    if-ge v12, v2, :cond_2

    .line 49
    .line 50
    aget-char v13, v0, v12

    .line 51
    .line 52
    if-ne v13, v8, :cond_3

    .line 53
    .line 54
    :cond_2
    move v4, v12

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    add-int/lit8 v12, v4, 0x1

    .line 57
    .line 58
    if-ge v12, v2, :cond_8

    .line 59
    .line 60
    if-ne v10, v11, :cond_8

    .line 61
    .line 62
    aget-char v10, v0, v12

    .line 63
    .line 64
    if-ne v10, v11, :cond_8

    .line 65
    .line 66
    add-int/lit8 v10, v4, 0x2

    .line 67
    .line 68
    if-ge v10, v2, :cond_4

    .line 69
    .line 70
    aget-char v11, v0, v10

    .line 71
    .line 72
    if-ne v11, v8, :cond_8

    .line 73
    .line 74
    :cond_4
    if-ne v5, v9, :cond_5

    .line 75
    .line 76
    :goto_1
    move v4, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_2
    add-int/lit8 v4, v5, -0x1

    .line 79
    .line 80
    if-le v4, v9, :cond_7

    .line 81
    .line 82
    add-int/lit8 v5, v5, -0x2

    .line 83
    .line 84
    aget-char v5, v1, v5

    .line 85
    .line 86
    if-ne v5, v8, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move v5, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    :goto_3
    move v5, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_8
    const/4 v6, 0x2

    .line 94
    :cond_9
    aget-char v7, v0, v4

    .line 95
    .line 96
    if-ne v7, v8, :cond_a

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    :cond_a
    add-int/lit8 v8, v5, 0x1

    .line 100
    .line 101
    aput-char v7, v1, v5

    .line 102
    .line 103
    move v5, v8

    .line 104
    goto :goto_4

    .line 105
    :cond_b
    aget-char v6, v0, v4

    .line 106
    .line 107
    if-eq v6, v8, :cond_c

    .line 108
    .line 109
    return-object v7

    .line 110
    :cond_c
    add-int/lit8 v7, v5, 0x1

    .line 111
    .line 112
    aput-char v6, v1, v5

    .line 113
    .line 114
    move v5, v7

    .line 115
    const/4 v6, 0x1

    .line 116
    :goto_4
    add-int/2addr v4, v9

    .line 117
    goto :goto_0

    .line 118
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v0, v1, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 124
    .line 125
    const-string v2, "\\"

    .line 126
    .line 127
    if-le v5, v9, :cond_11

    .line 128
    .line 129
    add-int/lit8 v3, v5, -0x1

    .line 130
    .line 131
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->indexOf(II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-gez v0, :cond_e

    .line 136
    .line 137
    iget-object v0, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_e
    if-ne v0, v3, :cond_f

    .line 149
    .line 150
    iget-object v1, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_f
    iget-object v2, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 170
    .line 171
    aget-char v1, v1, v3

    .line 172
    .line 173
    if-ne v1, v8, :cond_10

    .line 174
    .line 175
    move v5, v3

    .line 176
    :cond_10
    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v1, 0x5c

    .line 183
    .line 184
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_11
    iput-object v7, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 194
    .line 195
    :cond_12
    :goto_5
    iget-object v0, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 196
    .line 197
    return-object v0
.end method

.method hasNextAddress()Z
    .locals 2

    .line 1
    iget v0, p0, Ljcifs/smb/SmbFile;->addressIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Ljcifs/smb/SmbFile;->addresses:[Ljcifs/UniAddress;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljcifs/UniAddress;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getServer()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljcifs/smb/SmbFile;->canon:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Ljcifs/smb/SmbTree;->connectionState:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isDirectory()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget v0, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    and-int/2addr v0, v3

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public isFile()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method public isHidden()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "$"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 31
    .line 32
    .line 33
    iget v0, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    and-int/2addr v0, v3

    .line 37
    if-ne v0, v3, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_3
    return v1
.end method

.method isOpen()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljcifs/smb/SmbFile;->opened:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ljcifs/smb/SmbFile;->tree_num:I

    .line 12
    .line 13
    iget-object v1, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 14
    .line 15
    iget v1, v1, Ljcifs/smb/SmbTree;->tree_num:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method isWorkgroup0()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljcifs/smb/SmbFile;->share:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAddress()Ljcifs/UniAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljcifs/UniAddress;->getAddress()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v3, v3, Ljcifs/netbios/NbtAddress;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljcifs/UniAddress;->getAddress()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljcifs/netbios/NbtAddress;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljcifs/netbios/NbtAddress;->getNameType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v3, 0x1d

    .line 50
    .line 51
    if-eq v0, v3, :cond_1

    .line 52
    .line 53
    const/16 v3, 0x1b

    .line 54
    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    iput v2, p0, Ljcifs/smb/SmbFile;->type:I

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    const/4 v0, 0x4

    .line 61
    iput v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    return v0

    .line 65
    :cond_4
    :goto_0
    iput v2, p0, Ljcifs/smb/SmbFile;->type:I

    .line 66
    .line 67
    return v1
.end method

.method public lastModified()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Ljcifs/smb/SmbFile;->lastModified:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method public length()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ljcifs/smb/SmbFile;->sizeExpiration:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Ljcifs/smb/SmbFile;->size:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljcifs/smb/Trans2QueryFSInformationResponse;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljcifs/smb/Trans2QueryFSInformationResponse;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljcifs/smb/Trans2QueryFSInformation;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljcifs/smb/Trans2QueryFSInformation;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ljcifs/smb/Trans2QueryFSInformationResponse;->info:Ljcifs/smb/AllocInfo;

    .line 37
    .line 38
    invoke-interface {v0}, Ljcifs/smb/AllocInfo;->getCapacity()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->size:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le v0, v2, :cond_2

    .line 54
    .line 55
    iget v0, p0, Ljcifs/smb/SmbFile;->type:I

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x102

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Ljcifs/smb/SmbFile;->queryPath(Ljava/lang/String;I)Ljcifs/smb/Info;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljcifs/smb/Info;->getSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->size:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->size:J

    .line 81
    .line 82
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sget-wide v2, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    .line 87
    .line 88
    add-long/2addr v0, v2

    .line 89
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->sizeExpiration:J

    .line 90
    .line 91
    iget-wide v0, p0, Ljcifs/smb/SmbFile;->size:J

    .line 92
    .line 93
    return-wide v0
.end method

.method public list()[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 1
    const-string v2, "*"

    invoke-virtual {p0, v2, v0, v1, v1}, Ljcifs/smb/SmbFile;->list(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method list(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, v7

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 4
    invoke-virtual/range {v0 .. v6}, Ljcifs/smb/SmbFile;->doEnum(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V

    .line 5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public list(Ljcifs/smb/SmbFilenameFilter;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 2
    const-string v2, "*"

    invoke-virtual {p0, v2, v0, p1, v1}, Ljcifs/smb/SmbFile;->list(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public listFiles()[Ljcifs/smb/SmbFile;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 1
    const-string v2, "*"

    invoke-virtual {p0, v2, v0, v1, v1}, Ljcifs/smb/SmbFile;->listFiles(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    move-result-object v0

    return-object v0
.end method

.method public listFiles(Ljava/lang/String;)[Ljcifs/smb/SmbFile;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, v1}, Ljcifs/smb/SmbFile;->listFiles(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    move-result-object p1

    return-object p1
.end method

.method listFiles(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, v7

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 6
    invoke-virtual/range {v0 .. v6}, Ljcifs/smb/SmbFile;->doEnum(Ljava/util/ArrayList;ZLjava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)V

    .line 7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljcifs/smb/SmbFile;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljcifs/smb/SmbFile;

    return-object p1
.end method

.method public listFiles(Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 4
    const-string v2, "*"

    invoke-virtual {p0, v2, v0, v1, p1}, Ljcifs/smb/SmbFile;->listFiles(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    move-result-object p1

    return-object p1
.end method

.method public listFiles(Ljcifs/smb/SmbFilenameFilter;)[Ljcifs/smb/SmbFile;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 3
    const-string v2, "*"

    invoke-virtual {p0, v2, v0, p1, v1}, Ljcifs/smb/SmbFile;->listFiles(Ljava/lang/String;ILjcifs/smb/SmbFilenameFilter;Ljcifs/smb/SmbFileFilter;)[Ljcifs/smb/SmbFile;

    move-result-object p1

    return-object p1
.end method

.method public mkdir()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    sget v1, Ljcifs/util/LogStream;->level:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "mkdir: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljcifs/smb/SmbComCreateDirectory;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljcifs/smb/SmbComCreateDirectory;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljcifs/smb/SmbFile;->blank_resp()Ljcifs/smb/SmbComBlankResponse;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v1, v0}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->sizeExpiration:J

    .line 54
    .line 55
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v0, Ljcifs/smb/SmbException;

    .line 59
    .line 60
    const-string v1, "Invalid operation for workgroups, servers, or shares"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public mkdirs()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getParent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->mkdirs()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->mkdir()V

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method open(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ljcifs/smb/SmbFile;->open0(IIII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ljcifs/smb/SmbFile;->fid:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ljcifs/smb/SmbFile;->opened:Z

    .line 16
    .line 17
    iget-object p1, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 18
    .line 19
    iget p1, p1, Ljcifs/smb/SmbTree;->tree_num:I

    .line 20
    .line 21
    iput p1, p0, Ljcifs/smb/SmbFile;->tree_num:I

    .line 22
    .line 23
    return-void
.end method

.method open0(IIII)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->connect0()V

    .line 2
    .line 3
    .line 4
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "open0: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 34
    .line 35
    iget-object v0, v0, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 36
    .line 37
    iget-object v0, v0, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljcifs/smb/SmbTransport;->hasCapability(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljcifs/smb/SmbComNTCreateAndXResponse;

    .line 48
    .line 49
    invoke-direct {v0}, Ljcifs/smb/SmbComNTCreateAndXResponse;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v9, Ljcifs/smb/SmbComNTCreateAndX;

    .line 53
    .line 54
    iget-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, p0, Ljcifs/smb/SmbFile;->shareAccess:I

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, v9

    .line 60
    move v3, p1

    .line 61
    move v4, p2

    .line 62
    move v6, p3

    .line 63
    move v7, p4

    .line 64
    invoke-direct/range {v1 .. v8}, Ljcifs/smb/SmbComNTCreateAndX;-><init>(Ljava/lang/String;IIIIILjcifs/smb/ServerMessageBlock;)V

    .line 65
    .line 66
    .line 67
    instance-of p1, p0, Ljcifs/smb/SmbNamedPipe;

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget p1, v9, Ljcifs/smb/SmbComNTCreateAndX;->flags0:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x16

    .line 75
    .line 76
    iput p1, v9, Ljcifs/smb/SmbComNTCreateAndX;->flags0:I

    .line 77
    .line 78
    iget p1, v9, Ljcifs/smb/SmbComNTCreateAndX;->desiredAccess:I

    .line 79
    .line 80
    const/high16 p3, 0x20000

    .line 81
    .line 82
    or-int/2addr p1, p3

    .line 83
    iput p1, v9, Ljcifs/smb/SmbComNTCreateAndX;->desiredAccess:I

    .line 84
    .line 85
    iput-boolean p2, v0, Ljcifs/smb/SmbComNTCreateAndXResponse;->isExtended:Z

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0, v9, v0}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 88
    .line 89
    .line 90
    iget p1, v0, Ljcifs/smb/SmbComNTCreateAndXResponse;->fid:I

    .line 91
    .line 92
    iget p3, v0, Ljcifs/smb/SmbComNTCreateAndXResponse;->extFileAttributes:I

    .line 93
    .line 94
    and-int/lit16 p3, p3, 0x7fff

    .line 95
    .line 96
    iput p3, p0, Ljcifs/smb/SmbFile;->attributes:I

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide p3

    .line 102
    sget-wide v0, Ljcifs/smb/SmbFile;->attrExpirationPeriod:J

    .line 103
    .line 104
    add-long/2addr p3, v0

    .line 105
    iput-wide p3, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 106
    .line 107
    iput-boolean p2, p0, Ljcifs/smb/SmbFile;->isExists:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance p3, Ljcifs/smb/SmbComOpenAndXResponse;

    .line 111
    .line 112
    invoke-direct {p3}, Ljcifs/smb/SmbComOpenAndXResponse;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance p4, Ljcifs/smb/SmbComOpenAndX;

    .line 116
    .line 117
    iget-object v0, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {p4, v0, p2, p1, v1}, Ljcifs/smb/SmbComOpenAndX;-><init>(Ljava/lang/String;IILjcifs/smb/ServerMessageBlock;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p4, p3}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 124
    .line 125
    .line 126
    iget p1, p3, Ljcifs/smb/SmbComOpenAndXResponse;->fid:I

    .line 127
    .line 128
    :goto_0
    return p1
.end method

.method protected pathNamesPossiblyEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int v6, v0, v3

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v5

    .line 22
    const/16 v1, 0x2e

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-le v6, v7, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v3, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    return v7

    .line 36
    :cond_0
    if-le v0, v7, :cond_1

    .line 37
    .line 38
    add-int/lit8 v2, v5, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v2, v1, :cond_1

    .line 45
    .line 46
    return v7

    .line 47
    :cond_1
    if-ne v6, v0, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    move-object v1, p1

    .line 51
    move-object v4, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v7, 0x0

    .line 60
    :goto_0
    return v7
.end method

.method queryPath(Ljava/lang/String;I)Ljcifs/smb/Info;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->connect0()V

    .line 2
    .line 3
    .line 4
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "queryPath: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 32
    .line 33
    iget-object v0, v0, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 34
    .line 35
    iget-object v0, v0, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljcifs/smb/SmbTransport;->hasCapability(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljcifs/smb/Trans2QueryPathInformationResponse;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Ljcifs/smb/Trans2QueryPathInformationResponse;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljcifs/smb/Trans2QueryPathInformation;

    .line 51
    .line 52
    invoke-direct {v1, p1, p2}, Ljcifs/smb/Trans2QueryPathInformation;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Ljcifs/smb/Trans2QueryPathInformationResponse;->info:Ljcifs/smb/Info;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance p2, Ljcifs/smb/SmbComQueryInformationResponse;

    .line 62
    .line 63
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 64
    .line 65
    iget-object v0, v0, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 66
    .line 67
    iget-object v0, v0, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 68
    .line 69
    iget-object v0, v0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 70
    .line 71
    iget v0, v0, Ljcifs/smb/SmbTransport$ServerData;->serverTimeZone:I

    .line 72
    .line 73
    mul-int/lit16 v0, v0, 0x3e8

    .line 74
    .line 75
    int-to-long v0, v0

    .line 76
    const-wide/16 v2, 0x3c

    .line 77
    .line 78
    mul-long v0, v0, v2

    .line 79
    .line 80
    invoke-direct {p2, v0, v1}, Ljcifs/smb/SmbComQueryInformationResponse;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljcifs/smb/SmbComQueryInformation;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljcifs/smb/SmbComQueryInformation;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, p2}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 89
    .line 90
    .line 91
    return-object p2
.end method

.method public renameTo(Ljcifs/smb/SmbFile;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Invalid operation for workgroups, servers, or shares"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->resolveDfs(Ljcifs/smb/ServerMessageBlock;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljcifs/smb/SmbFile;->resolveDfs(Ljcifs/smb/ServerMessageBlock;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 32
    .line 33
    iget-object v2, p1, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljcifs/smb/SmbTree;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-lt v0, v1, :cond_0

    .line 45
    .line 46
    sget-object v0, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "renameTo: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " -> "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->sizeExpiration:J

    .line 83
    .line 84
    iput-wide v0, p0, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 85
    .line 86
    iput-wide v0, p1, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 87
    .line 88
    new-instance v0, Ljcifs/smb/SmbComRename;

    .line 89
    .line 90
    iget-object v1, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v1, p1}, Ljcifs/smb/SmbComRename;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Ljcifs/smb/SmbFile;->blank_resp()Ljcifs/smb/SmbComBlankResponse;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, v0, p1}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    new-instance p1, Ljcifs/smb/SmbException;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    new-instance p1, Ljcifs/smb/SmbException;

    .line 112
    .line 113
    invoke-direct {p1, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method resolveDfs(Ljcifs/smb/ServerMessageBlock;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljcifs/smb/SmbComClose;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->connect0()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljcifs/smb/SmbFile;->dfs:Ljcifs/smb/Dfs;

    .line 10
    .line 11
    iget-object v2, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 12
    .line 13
    iget-object v3, v2, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 14
    .line 15
    iget-object v3, v3, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 16
    .line 17
    iget-object v3, v3, Ljcifs/smb/SmbTransport;->tconHostName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v2, Ljcifs/smb/SmbTree;->share:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2, v4, v5}, Ljcifs/smb/Dfs;->resolve(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/DfsReferral;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-byte v0, p1, Ljcifs/smb/ServerMessageBlock;->command:B

    .line 36
    .line 37
    const/16 v4, 0x25

    .line 38
    .line 39
    const-string v5, "A:"

    .line 40
    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x32

    .line 44
    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, p1

    .line 49
    check-cast v0, Ljcifs/smb/SmbComTransaction;

    .line 50
    .line 51
    iget-byte v0, v0, Ljcifs/smb/SmbComTransaction;->subCommand:B

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0xff

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v5, v3

    .line 61
    :goto_0
    move-object v0, v1

    .line 62
    :cond_3
    :try_start_0
    sget v4, Ljcifs/util/LogStream;->level:I

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    if-lt v4, v6, :cond_4

    .line 66
    .line 67
    sget-object v4, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v7, "DFS redirect: "

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object v4, v0, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4}, Ljcifs/UniAddress;->getByName(Ljava/lang/String;)Ljcifs/UniAddress;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v6, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/net/URL;->getPort()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v4, v6}, Ljcifs/smb/SmbTransport;->getSmbTransport(Ljcifs/UniAddress;I)Ljcifs/smb/SmbTransport;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljcifs/smb/SmbTransport;->connect()V

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Ljcifs/smb/SmbFile;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljcifs/smb/SmbTransport;->getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v6, v0, Ljcifs/smb/DfsReferral;->share:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4, v6, v5}, Ljcifs/smb/SmbSession;->getSmbTree(Ljava/lang/String;Ljava/lang/String;)Ljcifs/smb/SmbTree;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 124
    .line 125
    if-eq v0, v1, :cond_6

    .line 126
    .line 127
    iget-object v4, v0, Ljcifs/smb/DfsReferral;->key:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    iget-object v6, v0, Ljcifs/smb/DfsReferral;->map:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_2
    instance-of v6, v4, Ljcifs/smb/SmbException;

    .line 138
    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    check-cast v4, Ljcifs/smb/SmbException;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    new-instance v6, Ljcifs/smb/SmbException;

    .line 145
    .line 146
    iget-object v7, v0, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v6, v7, v4}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v6

    .line 152
    :goto_3
    iget-object v0, v0, Ljcifs/smb/DfsReferral;->next:Ljcifs/smb/DfsReferral;

    .line 153
    .line 154
    if-ne v0, v1, :cond_3

    .line 155
    .line 156
    move-object v3, v4

    .line 157
    :cond_6
    :goto_4
    if-nez v3, :cond_d

    .line 158
    .line 159
    sget v1, Ljcifs/util/LogStream;->level:I

    .line 160
    .line 161
    const/4 v3, 0x3

    .line 162
    if-lt v1, v3, :cond_7

    .line 163
    .line 164
    sget-object v1, Ljcifs/smb/SmbFile;->log:Ljcifs/util/LogStream;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iput-object v0, p0, Ljcifs/smb/SmbFile;->dfsReferral:Ljcifs/smb/DfsReferral;

    .line 170
    .line 171
    iget v1, v0, Ljcifs/smb/DfsReferral;->pathConsumed:I

    .line 172
    .line 173
    if-gez v1, :cond_8

    .line 174
    .line 175
    iput v2, v0, Ljcifs/smb/DfsReferral;->pathConsumed:I

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    iget-object v2, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-le v1, v2, :cond_9

    .line 185
    .line 186
    iget-object v1, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, v0, Ljcifs/smb/DfsReferral;->pathConsumed:I

    .line 193
    .line 194
    :cond_9
    :goto_5
    iget-object v1, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 195
    .line 196
    iget v2, v0, Ljcifs/smb/DfsReferral;->pathConsumed:I

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, ""

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const-string v4, "\\"

    .line 209
    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    move-object v1, v4

    .line 213
    :cond_a
    iget-object v3, v0, Ljcifs/smb/DfsReferral;->path:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_b

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Ljcifs/smb/DfsReferral;->path:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_b
    iput-object v1, p0, Ljcifs/smb/SmbFile;->unc:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    iget-object v0, p1, Ljcifs/smb/ServerMessageBlock;->path:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_c
    if-eqz p1, :cond_11

    .line 277
    .line 278
    iput-object v1, p1, Ljcifs/smb/ServerMessageBlock;->path:Ljava/lang/String;

    .line 279
    .line 280
    iget v0, p1, Ljcifs/smb/ServerMessageBlock;->flags2:I

    .line 281
    .line 282
    or-int/lit16 v0, v0, 0x1000

    .line 283
    .line 284
    iput v0, p1, Ljcifs/smb/ServerMessageBlock;->flags2:I

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_d
    throw v3

    .line 288
    :cond_e
    iget-object v1, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 289
    .line 290
    iget-boolean v1, v1, Ljcifs/smb/SmbTree;->inDomainDfs:Z

    .line 291
    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    instance-of v1, p1, Ljcifs/smb/NtTransQuerySecurityDesc;

    .line 295
    .line 296
    if-nez v1, :cond_10

    .line 297
    .line 298
    if-nez v0, :cond_10

    .line 299
    .line 300
    instance-of v0, p1, Ljcifs/smb/SmbComFindClose2;

    .line 301
    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_f
    new-instance p1, Ljcifs/smb/SmbException;

    .line 306
    .line 307
    const v0, -0x3ffffddb    # -2.000131f

    .line 308
    .line 309
    .line 310
    invoke-direct {p1, v0, v2}, Ljcifs/smb/SmbException;-><init>(IZ)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_10
    :goto_6
    if-eqz p1, :cond_11

    .line 315
    .line 316
    iget v0, p1, Ljcifs/smb/ServerMessageBlock;->flags2:I

    .line 317
    .line 318
    and-int/lit16 v0, v0, -0x1001

    .line 319
    .line 320
    iput v0, p1, Ljcifs/smb/ServerMessageBlock;->flags2:I

    .line 321
    .line 322
    :cond_11
    :goto_7
    return-void
.end method

.method send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljcifs/smb/SmbFile;->resolveDfs(Ljcifs/smb/ServerMessageBlock;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljcifs/smb/SmbTree;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    :try_end_0
    .catch Ljcifs/smb/DfsReferral; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    iget-boolean v1, v0, Ljcifs/smb/DfsReferral;->resolveHashes:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljcifs/smb/ServerMessageBlock;->reset()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    throw v0
.end method

.method public setAttributes(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    and-int/lit16 v3, p1, 0x30a7

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    invoke-virtual/range {v2 .. v7}, Ljcifs/smb/SmbFile;->setPathInformation(IJJ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljcifs/smb/SmbException;

    .line 24
    .line 25
    const-string v0, "Invalid operation for workgroups, servers, or shares"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public setCreateTime(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-wide v4, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Ljcifs/smb/SmbFile;->setPathInformation(IJJ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljcifs/smb/SmbException;

    .line 22
    .line 23
    const-string p2, "Invalid operation for workgroups, servers, or shares"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public setLastModified(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getUncPath0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-wide v6, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Ljcifs/smb/SmbFile;->setPathInformation(IJJ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljcifs/smb/SmbException;

    .line 22
    .line 23
    const-string p2, "Invalid operation for workgroups, servers, or shares"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method setPathInformation(IJJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->exists()Z

    .line 3
    .line 4
    .line 5
    iget v1, v0, Ljcifs/smb/SmbFile;->attributes:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v3, 0x40

    .line 15
    .line 16
    :goto_0
    const/16 v4, 0x100

    .line 17
    .line 18
    invoke-virtual {p0, v2, v4, v1, v3}, Ljcifs/smb/SmbFile;->open0(IIII)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Ljcifs/smb/Trans2SetFileInformation;

    .line 23
    .line 24
    or-int v7, p1, v1

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    move v6, v2

    .line 28
    move-wide v8, p2

    .line 29
    move-wide/from16 v10, p4

    .line 30
    .line 31
    invoke-direct/range {v5 .. v11}, Ljcifs/smb/Trans2SetFileInformation;-><init>(IIJJ)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljcifs/smb/Trans2SetFileInformationResponse;

    .line 35
    .line 36
    invoke-direct {v1}, Ljcifs/smb/Trans2SetFileInformationResponse;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3, v1}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3, v4}, Ljcifs/smb/SmbFile;->close(IJ)V

    .line 45
    .line 46
    .line 47
    iput-wide v3, v0, Ljcifs/smb/SmbFile;->attrExpiration:J

    .line 48
    .line 49
    return-void
.end method

.method public setReadOnly()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAttributes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    or-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->setAttributes(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setReadWrite()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbFile;->getAttributes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, -0x2

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbFile;->setAttributes(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toURL()Ljava/net/URL;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    return-object v0
.end method
