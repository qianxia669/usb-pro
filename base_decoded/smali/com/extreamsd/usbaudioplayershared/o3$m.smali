.class Lcom/extreamsd/usbaudioplayershared/o3$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o3;->N(Z)V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$m;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$m;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->Q()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$m;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->v(Lcom/extreamsd/usbaudioplayershared/o3;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B2(Landroid/content/Context;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-float/2addr v0, v1

    .line 19
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o3;->x(Lcom/extreamsd/usbaudioplayershared/o3;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o3;->w(Lcom/extreamsd/usbaudioplayershared/o3;F)F

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$m;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->v(Lcom/extreamsd/usbaudioplayershared/o3;)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Y0(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$m;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$m;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->E()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$m;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 63
    .line 64
    const-string v1, "in onClick plus volume"

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void
.end method
