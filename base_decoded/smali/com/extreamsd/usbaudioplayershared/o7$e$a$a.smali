.class Lcom/extreamsd/usbaudioplayershared/o7$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o7$e$a;->a([Ljava/util/Vector;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o7$e$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o7$e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$e$a$a;->a:Lcom/extreamsd/usbaudioplayershared/o7$e$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e$a$a;->a:Lcom/extreamsd/usbaudioplayershared/o7$e$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o7$e$a;->e:Lcom/extreamsd/usbaudioplayershared/o7$e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7$e;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/o7$e$a;->d:J

    .line 10
    .line 11
    invoke-virtual {v2, v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/o7;->H(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$e$a$a;->a:Lcom/extreamsd/usbaudioplayershared/o7$e$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o7$e$a;->e:Lcom/extreamsd/usbaudioplayershared/o7$e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o7$e;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/o7;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 26
    .line 27
    const-string v2, "in postReloadQueue TIDAL NEW"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
