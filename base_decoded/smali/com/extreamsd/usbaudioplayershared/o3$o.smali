.class Lcom/extreamsd/usbaudioplayershared/o3$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o3;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$o;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3$o;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o3;->Q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3$o;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3$o;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    xor-int/lit8 v2, p2, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/Insert;->l(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3$o;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/r9;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3$o;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o3;->P()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->g()Lcom/extreamsd/usbplayernative/DoubleVector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/DoubleVector;->l(I)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    cmpl-double v4, v0, v2

    .line 66
    .line 67
    if-lez v4, :cond_0

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o3$o;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p2

    .line 80
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 81
    .line 82
    const-string v1, "MorphIt switch"

    .line 83
    .line 84
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    return-void
.end method
