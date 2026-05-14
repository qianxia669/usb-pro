.class Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p2$c$b;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/p2$c$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p2$c$b;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$b;

    .line 12
    .line 13
    iget v2, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$b;->b:I

    .line 14
    .line 15
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u4(Ljava/util/ArrayList;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$b;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$b$a;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method
