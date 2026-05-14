.class Li2/e$d;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/e;->d(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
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
.field final synthetic b:Li2/e;


# direct methods
.method constructor <init>(Li2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/e$d;->b:Li2/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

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
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/e$d;->b:Li2/e;

    .line 2
    .line 3
    iput-object p1, v0, Li2/e;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-void
.end method
