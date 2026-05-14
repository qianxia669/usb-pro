.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Landroidx/appcompat/widget/i0;

    .line 3
    .line 4
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 5
    .line 6
    invoke-direct {v1, v2, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 14
    .line 15
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->K0:I

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->w:I

    .line 26
    .line 27
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroidx/appcompat/view/menu/l;

    .line 31
    .line 32
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroidx/appcompat/view/menu/g;

    .line 39
    .line 40
    invoke-direct {v2, v3, v4, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/l;->k()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f$a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string v1, "long click search"

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return v0
.end method
