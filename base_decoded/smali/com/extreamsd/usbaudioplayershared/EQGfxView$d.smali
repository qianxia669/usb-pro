.class Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/EQGfxView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Vector;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/EQGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/util/Vector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;->a:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->B3:I

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/r3;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/r3;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->k(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/j;Landroid/text/InputFilter;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-lt p2, p1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;->a:Ljava/util/Vector;

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    invoke-virtual {v1, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->i(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "in savePreset"

    .line 72
    .line 73
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    return-void
.end method
