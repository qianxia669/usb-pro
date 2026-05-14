.class Lcom/extreamsd/usbaudioplayershared/o3$k;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$k;->a:Lcom/extreamsd/usbaudioplayershared/o3;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$k;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->Q()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$k;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->v(Lcom/extreamsd/usbaudioplayershared/o3;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B2(Landroid/content/Context;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o3;->x(Lcom/extreamsd/usbaudioplayershared/o3;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o3;->w(Lcom/extreamsd/usbaudioplayershared/o3;F)F

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$k;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->v(Lcom/extreamsd/usbaudioplayershared/o3;)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Y0(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$k;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$k;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->E()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$k;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 61
    .line 62
    const-string v1, "in onClick minus volume"

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void
.end method
