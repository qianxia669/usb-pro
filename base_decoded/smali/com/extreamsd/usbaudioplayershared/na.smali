.class Lcom/extreamsd/usbaudioplayershared/na;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->e:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method b()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/na;->e:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method c(Lcom/extreamsd/usbaudioplayershared/na;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lz7/d;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/HashMap;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lz7/d;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/HashMap;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/na;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, p1, Lcom/extreamsd/usbaudioplayershared/na;->e:I

    .line 54
    .line 55
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/na;->e:I

    .line 56
    .line 57
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method
