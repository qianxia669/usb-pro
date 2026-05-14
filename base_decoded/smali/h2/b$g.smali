.class Lh2/b$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field a:I

.field b:Lcom/extreamsd/usbaudioplayershared/n2;

.field private final c:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lh2/b;


# direct methods
.method public constructor <init>(Lh2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/b$g;->d:Lh2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lh2/b$g;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lh2/b$g;->b:Lcom/extreamsd/usbaudioplayershared/n2;

    .line 11
    .line 12
    new-instance p1, Lh2/b$g$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lh2/b$g$a;-><init>(Lh2/b$g;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh2/b$g;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/b$g;->d:Lh2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/b;->m(Lh2/b;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lh2/b$g;->a:I

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lh2/b$g;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->W(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
