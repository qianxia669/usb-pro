.class public Lcom/extreamsd/usbaudioplayershared/Mutator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final gson:Lcom/google/gson/Gson;


# instance fields
.field private mutations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/Mutation;",
            ">;"
        }
    .end annotation

    .annotation runtime Ls5/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/e;->c()Lcom/google/gson/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/gson/e;->b()Lcom/google/gson/Gson;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/Mutator;->gson:Lcom/google/gson/Gson;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Mutator;->mutations:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/Mutation;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Mutator;->mutations:Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/Mutator;->addMutation(Lcom/extreamsd/usbaudioplayershared/Mutation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/Mutation;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Mutator;->mutations:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addMutation(Lcom/extreamsd/usbaudioplayershared/Mutation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Mutator;->mutations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMutations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/Mutation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Mutator;->mutations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMutations(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/Mutation;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Mutator;->mutations:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
