.class Lcom/extreamsd/usbaudioplayershared/n4$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n4;->S(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/n4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n4;->N(Lcom/extreamsd/usbaudioplayershared/n4;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n4;->M(Lcom/extreamsd/usbaudioplayershared/n4;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 36
    .line 37
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->a:I

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n4$d$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n4$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n4$d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n4;->N(Lcom/extreamsd/usbaudioplayershared/n4;)Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n4;->M(Lcom/extreamsd/usbaudioplayershared/n4;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 87
    .line 88
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/n4$d;->a:I

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n4$d$b;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n4$d$b;-><init>(Lcom/extreamsd/usbaudioplayershared/n4$d;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "Exception in showPopUpMenu HorizontalESDPlayListAdapter "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 130
    return p1
.end method
