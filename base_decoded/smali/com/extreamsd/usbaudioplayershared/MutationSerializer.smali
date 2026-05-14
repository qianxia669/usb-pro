.class public Lcom/extreamsd/usbaudioplayershared/MutationSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/q<",
        "Lcom/extreamsd/usbaudioplayershared/Mutation;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/MutationSerializer;->a:Lcom/google/gson/Gson;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/p;)Lcom/google/gson/j;
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/Mutation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/MutationSerializer;->b(Lcom/extreamsd/usbaudioplayershared/Mutation;Ljava/lang/reflect/Type;Lcom/google/gson/p;)Lcom/google/gson/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lcom/extreamsd/usbaudioplayershared/Mutation;Ljava/lang/reflect/Type;Lcom/google/gson/p;)Lcom/google/gson/j;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/Mutation;->getSerializedAttributeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/google/gson/m;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/google/gson/m;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MutationSerializer;->a:Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/Mutation;->getMutation()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p3, p2, p1}, Lcom/google/gson/m;->i(Ljava/lang/String;Lcom/google/gson/j;)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method
