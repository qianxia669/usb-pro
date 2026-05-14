.class Lcom/extreamsd/usbaudioplayershared/u7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/u7;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/j9;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/u7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/u7;Lcom/extreamsd/usbaudioplayershared/j9;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->c:Lcom/extreamsd/usbaudioplayershared/u7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;JII)V
    .locals 1

    .line 1
    const/4 p4, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 12
    .line 13
    invoke-virtual {p5, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 17
    .line 18
    invoke-virtual {p5, p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 22
    .line 23
    invoke-virtual {p5, p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 24
    .line 25
    .line 26
    new-instance p5, Ljava/lang/Thread;

    .line 27
    .line 28
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/u7$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/u7$a;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const-string p1, "Track URL empty in openAsync Qobuz!"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 54
    .line 55
    const-string p3, "in openAsync Qobuz2"

    .line 56
    .line 57
    invoke-static {p2, p3, p1, p4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method
