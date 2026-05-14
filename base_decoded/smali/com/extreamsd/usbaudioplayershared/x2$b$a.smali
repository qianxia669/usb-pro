.class Lcom/extreamsd/usbaudioplayershared/x2$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/x2$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/x2$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/x2$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/x2$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x2$b$a;->a:Lcom/extreamsd/usbaudioplayershared/x2$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/x2$b;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x2$b;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/x2$b$a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/x2$b$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/x2$b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
