.class public Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MutationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Item"
.end annotation


# instance fields
.field private clientID:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "client_id"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field private response_code:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field final synthetic this$0:Lcom/extreamsd/usbaudioplayershared/MutationResponse;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MutationResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->this$0:Lcom/extreamsd/usbaudioplayershared/MutationResponse;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getClientID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->clientID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponse_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->response_code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClientID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->clientID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResponse_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MutationResponse$Item;->response_code:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
