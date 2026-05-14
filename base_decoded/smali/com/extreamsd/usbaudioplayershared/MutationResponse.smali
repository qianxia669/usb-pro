.class public Lcom/extreamsd/usbaudioplayershared/MutationResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;
    }
.end annotation


# instance fields
.field private mutate_response:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;",
            ">;"
        }
    .end annotation

    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        alternate = {
            "responses"
        }
        value = "mutate_response"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse;->mutate_response:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public checkSuccess()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse;->mutate_response:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->getResponse_code()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "^(OK|CONFLICT)$"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse;->mutate_response:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
