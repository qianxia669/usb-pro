.class Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v0

    .line 25
    :goto_0
    if-ltz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;->a:Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 78
    .line 79
    const-string v3, "in action_delete ESDSuperAdapter2"

    .line 80
    .line 81
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void
.end method
