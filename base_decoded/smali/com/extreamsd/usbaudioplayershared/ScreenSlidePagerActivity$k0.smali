.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E0(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/FragmentManager$m;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/fragment/app/c0;->b(Landroidx/fragment/app/FragmentManager$m;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->q0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/appcompat/app/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->h(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
