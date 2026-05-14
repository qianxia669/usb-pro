.class Lcom/extreamsd/usbaudioplayershared/s8$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s8$k;->e(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/extreamsd/usbaudioplayershared/s8$i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s8$k;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$k$a;->a:Lcom/extreamsd/usbaudioplayershared/s8$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbaudioplayershared/s8$i;Lcom/extreamsd/usbaudioplayershared/s8$i;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/s8$i;->b:Lcom/hierynomus/msfscc/fileinformation/FileIdBothDirectoryInformation;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/hierynomus/msfscc/fileinformation/FileDirectoryQueryableInformation;->getFileName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 2
    .line 3
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/s8$i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/s8$k$a;->a(Lcom/extreamsd/usbaudioplayershared/s8$i;Lcom/extreamsd/usbaudioplayershared/s8$i;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
