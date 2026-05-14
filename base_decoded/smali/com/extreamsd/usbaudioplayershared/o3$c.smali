.class Lcom/extreamsd/usbaudioplayershared/o3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$c;->a:Lcom/extreamsd/usbaudioplayershared/o3;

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
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$c;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->Q()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$c;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 14
    .line 15
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->f2:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 25
    .line 26
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/a7;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/a7;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "MixerActivity"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string v0, "onClick hardware_volume_button"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
