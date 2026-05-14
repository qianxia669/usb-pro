.class public Lcom/extreamsd/usbaudioplayershared/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Vector;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Vector<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p7;->b:Ljava/util/Vector;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/p7;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p7;->b:Ljava/util/Vector;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p7;->c:Z

    .line 2
    .line 3
    return v0
.end method
