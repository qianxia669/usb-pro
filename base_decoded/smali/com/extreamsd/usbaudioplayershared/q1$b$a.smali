.class Lcom/extreamsd/usbaudioplayershared/q1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q1$b;->a([Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:I

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/q1$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q1$b;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ILjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->d:Lcom/extreamsd/usbaudioplayershared/q1$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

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
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->d:Lcom/extreamsd/usbaudioplayershared/q1$b;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/q1$b;->f:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/q1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 21
    .line 22
    iget v9, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->b:I

    .line 23
    .line 24
    const/16 v10, 0x100

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v6, v1

    .line 29
    invoke-static/range {v5 .. v10}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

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
    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->d:Lcom/extreamsd/usbaudioplayershared/q1$b;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q1$b$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-array v0, v0, [Ljava/lang/Integer;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/q1$b;->c([Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    const-string v1, "Fill"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method
