.class Lcom/extreamsd/usbaudioplayershared/ga$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ga;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/j9;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/ga;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ga;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->c:Lcom/extreamsd/usbaudioplayershared/ga;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->b:Lcom/extreamsd/usbaudioplayershared/j9;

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
    const-string v0, "TIDAL: couldn\'t get URL"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/String;JII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 10
    .line 11
    .line 12
    if-lez p4, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 15
    .line 16
    invoke-virtual {v1, p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setResolution(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    if-lez p5, :cond_1

    .line 23
    .line 24
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 25
    .line 26
    invoke-virtual {p4, p5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSampleRate(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 30
    .line 31
    invoke-virtual {p4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    const-string p5, ".flac?"

    .line 39
    .line 40
    invoke-virtual {p4, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_2

    .line 45
    .line 46
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ga$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 47
    .line 48
    const/4 p5, 0x0

    .line 49
    invoke-virtual {p4, p5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setM_MQA(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance p4, Ljava/lang/Thread;

    .line 53
    .line 54
    new-instance p5, Lcom/extreamsd/usbaudioplayershared/ga$a$a;

    .line 55
    .line 56
    invoke-direct {p5, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/ga$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ga$a;Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p4, p5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 67
    .line 68
    const-string p3, "in openAsync"

    .line 69
    .line 70
    invoke-static {p2, p3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method
