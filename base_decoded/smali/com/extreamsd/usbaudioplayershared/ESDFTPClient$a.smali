.class Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->fetchData(J[B)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:J

.field final synthetic c:[B

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;[IJ[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->d:Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->a:[I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->c:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->d:Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;->c:[B

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {v1, v2, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->access$000(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;J[BZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, v0, v2

    .line 16
    .line 17
    return-void
.end method
