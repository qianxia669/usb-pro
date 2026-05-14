.class Lcom/extreamsd/usbaudioplayershared/k8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k8;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/j9;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/k8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k8;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->d:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->c:Lcom/extreamsd/usbaudioplayershared/j9;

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
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->d:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->d:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/k8;->q(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->d:Lcom/extreamsd/usbaudioplayershared/k8;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/k8$a;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/k8;->p(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/j9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 54
    .line 55
    const-string v2, "in openAsync ShoutCast"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void
.end method
