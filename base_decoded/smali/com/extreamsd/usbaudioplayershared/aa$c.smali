.class Lcom/extreamsd/usbaudioplayershared/aa$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/aa;->z(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/view/View;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/i4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/aa$c;->a:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/aa$c;->a:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/i4;->R(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
