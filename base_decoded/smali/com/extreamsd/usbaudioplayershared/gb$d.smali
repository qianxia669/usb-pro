.class Lcom/extreamsd/usbaudioplayershared/gb$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/InputStream;

.field public d:Ljava/util/Properties;

.field e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->d:Ljava/util/Properties;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->e:J

    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->c:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->d:Ljava/util/Properties;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->e:J

    .line 10
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->b:Ljava/lang/String;

    .line 12
    new-instance p1, Ljava/io/ByteArrayInputStream;

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->c:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$d;->d:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
