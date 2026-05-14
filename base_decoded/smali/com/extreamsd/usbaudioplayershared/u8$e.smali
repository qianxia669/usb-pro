.class Lcom/extreamsd/usbaudioplayershared/u8$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/u8;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/e7;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/x4;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/u8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/u8;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->d:Lcom/extreamsd/usbaudioplayershared/u8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->c:Lcom/extreamsd/usbaudioplayershared/x4;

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
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r8;->b()Lcom/extreamsd/usbaudioplayershared/r8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->d:Lcom/extreamsd/usbaudioplayershared/u8;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/r8;->f(Lcom/extreamsd/usbaudioplayershared/e7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/hierynomus/smbj/share/DiskShare;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/u8;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/hierynomus/smbj/share/DiskShare;->fileExists(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/u8;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/u8;->u(Lcom/hierynomus/smbj/share/DiskShare;Ljava/lang/String;)Lcom/hierynomus/smbj/share/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/hierynomus/smbj/share/File;->getInputStream()Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u8$e;->c:Lcom/extreamsd/usbaudioplayershared/x4;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    const-string v1, ""

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method
