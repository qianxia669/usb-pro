.class Lcom/extreamsd/usbaudioplayershared/jb$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb$j;-><init>(Lcom/extreamsd/usbaudioplayershared/jb;Lcom/extreamsd/usbaudioplayershared/k9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/jb;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/jb$j;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb$j;Lcom/extreamsd/usbaudioplayershared/jb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$j$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$j$a;->a:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$j$a;->b:Lcom/extreamsd/usbaudioplayershared/jb$j;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/jb$j;->b:Z

    .line 5
    .line 6
    return-void
.end method
