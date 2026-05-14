.class public Lcom/extreamsd/usbaudioplayershared/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/extreamsd/usbaudioplayershared/s4;

.field public static b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static d:Z

.field public static e:I

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    const/16 v0, 0x57

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    const/16 v2, 0xff

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 22
    .line 23
    const/16 v0, 0x7d0

    .line 24
    .line 25
    sput v0, Lcom/extreamsd/usbaudioplayershared/q3;->e:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->f:Z

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lcom/extreamsd/usbaudioplayershared/s4;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 2
    .line 3
    return-void
.end method
