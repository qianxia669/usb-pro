.class public Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:J


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->g:I

    .line 8
    .line 9
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->h:I

    .line 10
    .line 11
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->a:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-wide p6, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->i:J

    .line 22
    .line 23
    return-void
.end method
