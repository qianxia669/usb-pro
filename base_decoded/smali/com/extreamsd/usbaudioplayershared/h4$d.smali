.class Lcom/extreamsd/usbaudioplayershared/h4$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h4;->k0(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/h4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->a:I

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
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 23
    .line 24
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 29
    .line 30
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->q4:I

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 45
    .line 46
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->V3:I

    .line 47
    .line 48
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v1, v0

    .line 65
    .line 66
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    const v4, 0x104000a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 84
    .line 85
    const/high16 v5, 0x1040000

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/h4$d$a;

    .line 92
    .line 93
    invoke-direct {v5, p0, v3}, Lcom/extreamsd/usbaudioplayershared/h4$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h4$d;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p1, v1, v4, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->b:Lcom/extreamsd/usbaudioplayershared/h4;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/h4$d;->a:I

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v3, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->addArtistToFavorites(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_0
    const-string v1, "onClick showPopUpMenu HorizontalESDArtistAdapter"

    .line 123
    .line 124
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    return v0

    .line 128
    :cond_3
    :goto_2
    return v1
.end method
