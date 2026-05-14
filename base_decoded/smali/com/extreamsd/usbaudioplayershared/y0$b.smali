.class Lcom/extreamsd/usbaudioplayershared/y0$b;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y0;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/t2;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/y0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y0;Lcom/extreamsd/usbaudioplayershared/t2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y0$b;->c:Lcom/extreamsd/usbaudioplayershared/y0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y0$b;->b:Lcom/extreamsd/usbaudioplayershared/t2;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y0$b;->b:Lcom/extreamsd/usbaudioplayershared/t2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/t2;->R(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y0$b;->c:Lcom/extreamsd/usbaudioplayershared/y0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "in onSuccess getTracksOfComposer"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
