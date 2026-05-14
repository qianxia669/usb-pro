.class Lcom/extreamsd/usbaudioplayershared/w0$j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w0$j;->P(Lorg/fourthline/cling/model/meta/Device;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w0$j;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$c;->a:Lcom/extreamsd/usbaudioplayershared/w0$j;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$c;->a:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$c;->a:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 12
    .line 13
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Q:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$c;->a:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 22
    .line 23
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method
