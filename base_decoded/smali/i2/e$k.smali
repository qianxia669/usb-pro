.class Li2/e$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/e2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/e;->c(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/extreamsd/usbaudioplayershared/e2<",
        "Lcom/extreamsd/usbaudioplayershared/d2;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li2/e;


# direct methods
.method constructor <init>(Li2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/e$k;->a:Li2/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/d2;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/d2;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/d2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li2/e$k;->a(Lcom/extreamsd/usbaudioplayershared/d2;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
