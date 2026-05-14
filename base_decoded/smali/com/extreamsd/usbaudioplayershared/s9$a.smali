.class Lcom/extreamsd/usbaudioplayershared/s9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s9;->a(III)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/s9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s9;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s9;->h(Lcom/extreamsd/usbaudioplayershared/s9;)Lcom/extreamsd/usbplayernative/Insert;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s9;->g(Lcom/extreamsd/usbaudioplayershared/s9;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s9;->h(Lcom/extreamsd/usbaudioplayershared/s9;)Lcom/extreamsd/usbplayernative/Insert;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s9;->g(Lcom/extreamsd/usbaudioplayershared/s9;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/Insert;->i(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    int-to-double v0, p2

    .line 41
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/s9;->i(Lcom/extreamsd/usbaudioplayershared/s9;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v3, p1

    .line 52
    int-to-double v3, v3

    .line 53
    div-double/2addr v0, v3

    .line 54
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->h()D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    :goto_0
    sub-double/2addr v5, v7

    .line 67
    mul-double v0, v0, v5

    .line 68
    .line 69
    add-double/2addr v3, v0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p2

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    int-to-double v0, p2

    .line 74
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/s9;->i(Lcom/extreamsd/usbaudioplayershared/s9;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr v3, p1

    .line 85
    int-to-double v3, v3

    .line 86
    div-double/2addr v0, v3

    .line 87
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->h()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x1

    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/Parm;->d(DZZZ)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/s9;->m()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s9;->j(Lcom/extreamsd/usbaudioplayershared/s9;)Lcom/extreamsd/usbaudioplayershared/i5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->b:Lcom/extreamsd/usbaudioplayershared/s9;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s9;->j(Lcom/extreamsd/usbaudioplayershared/s9;)Lcom/extreamsd/usbaudioplayershared/i5;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, p2}, Lcom/extreamsd/usbaudioplayershared/i5;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9$a;->a:Landroid/app/Activity;

    .line 130
    .line 131
    const-string v1, "in OnActionDown TB_OptionMenu"

    .line 132
    .line 133
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_3
    return-void
.end method
