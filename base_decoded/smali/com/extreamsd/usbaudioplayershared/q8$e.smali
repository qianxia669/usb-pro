.class Lcom/extreamsd/usbaudioplayershared/q8$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q8;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/e7;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/x4;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/q8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q8;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->d:Lcom/extreamsd/usbaudioplayershared/q8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljcifs/smb/NtlmPasswordAuthentication;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v3, v2}, Ljcifs/smb/NtlmPasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljcifs/smb/SmbFile;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljcifs/smb/SmbFile;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljcifs/smb/SmbFile;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q8$e;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method
