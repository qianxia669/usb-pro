.class Lcom/extreamsd/usbaudioplayershared/p3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3$d;->a:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p3$d;->a:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 4
    .line 5
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p3$d;->a:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 16
    .line 17
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->l6:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p3$d;->a:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 28
    .line 29
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p2, ""

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->r(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 39
    .line 40
    .line 41
    return-void
.end method
