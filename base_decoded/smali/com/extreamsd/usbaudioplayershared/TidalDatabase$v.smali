.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p1, "No response logout!"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;",
            "Li9/f0<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->b(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 14
    .line 15
    iput-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e:Z

    .line 16
    .line 17
    return-void
.end method
