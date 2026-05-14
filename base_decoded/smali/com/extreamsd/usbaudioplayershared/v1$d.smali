.class Lcom/extreamsd/usbaudioplayershared/v1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/v1;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/v1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->S(Lcom/extreamsd/usbaudioplayershared/v1;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->S(Lcom/extreamsd/usbaudioplayershared/v1;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_4

    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/v1;->Y:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->S(Lcom/extreamsd/usbaudioplayershared/v1;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/o4;->addArtistToFavorites(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->S(Lcom/extreamsd/usbaudioplayershared/v1;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/o4;->removeArtistFromFavorites(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 71
    .line 72
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/v1;->Y:Z

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    xor-int/2addr v0, v1

    .line 76
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/v1;->Y:Z

    .line 77
    .line 78
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 79
    .line 80
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 85
    .line 86
    iput-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    instance-of v0, p1, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 94
    .line 95
    iput-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/t7;->j:Z

    .line 96
    .line 97
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$d;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 98
    .line 99
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/v1;->Y:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->c:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->T(Lcom/extreamsd/usbaudioplayershared/v1;)Landroid/widget/ImageButton;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_2
    const-string v0, "favouriteButton"

    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_3
    return-void
.end method
