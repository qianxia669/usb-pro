.class Lcom/extreamsd/usbaudioplayershared/m3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m3;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s2;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/m3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m3;Lcom/extreamsd/usbaudioplayershared/s2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3$c;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m3$c;->a:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$c;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/m3;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$c;->a:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/o7$g;->c:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->M0(Ljava/util/ArrayList;IZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3$c;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3$c$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/m3$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/m3$c;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$c;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 29
    .line 30
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/m3;->i:I

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->o0(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 67
    .line 68
    const-string v1, "in onClick createTracksAdapter!"

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_2
    return-void
.end method
