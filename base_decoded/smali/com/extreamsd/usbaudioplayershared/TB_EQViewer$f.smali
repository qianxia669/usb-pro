.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->E(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/Vector;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;ZLjava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->c:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->b:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->c:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->B3:I

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, ""

    .line 17
    .line 18
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 19
    .line 20
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f$a;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/r3;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/r3;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->k(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/j;Landroid/text/InputFilter;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-lt p2, p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->c:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->b:Ljava/util/Vector;

    .line 41
    .line 42
    sub-int/2addr p2, p1

    .line 43
    invoke-virtual {v1, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->a:Z

    .line 54
    .line 55
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->q(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 60
    .line 61
    const-string v1, "in savePreset"

    .line 62
    .line 63
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-void
.end method
