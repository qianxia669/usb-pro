.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->b:Ljava/util/ArrayList;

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
    .locals 7

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lt p2, p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 23
    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->P6:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 39
    .line 40
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->I2:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, ""

    .line 47
    .line 48
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 51
    .line 52
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/r3;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/r3;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->k(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/j;Landroid/text/InputFilter;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    add-int/lit8 v0, p2, -0x1

    .line 73
    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ge v0, p1, :cond_2

    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;

    .line 104
    .line 105
    invoke-direct {v3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;I)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/16 v5, 0x32

    .line 110
    .line 111
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->M(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IILjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 118
    .line 119
    const-string v0, "TIDAL askToAddToPlayList"

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method
