.class Lcom/extreamsd/usbaudioplayershared/t7$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t7$r;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/t7$r;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t7$r;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->c:Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt p2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->c:Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/t7$r;->b:Landroid/app/Activity;

    .line 24
    .line 25
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->P6:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->c:Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/t7$r;->b:Landroid/app/Activity;

    .line 40
    .line 41
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->I2:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v0, ""

    .line 48
    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->c:Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/t7$r;->b:Landroid/app/Activity;

    .line 52
    .line 53
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/t7$r$a$a;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/t7$r$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/t7$r$a;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/r3;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/r3;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->k(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/j;Landroid/text/InputFilter;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sub-int/2addr p2, p1

    .line 74
    if-ltz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge p2, v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->c:Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/t7$r;->d:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/t7$r;->b:Landroid/app/Activity;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->c:Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/t7$r;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1, v0, p2, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$r$a;->c:Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/t7$r;->b:Landroid/app/Activity;

    .line 111
    .line 112
    const-string v1, "Qobuz askToAddToPlayList"

    .line 113
    .line 114
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    return-void
.end method
