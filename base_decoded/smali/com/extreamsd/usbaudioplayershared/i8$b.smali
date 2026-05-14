.class Lcom/extreamsd/usbaudioplayershared/i8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/i8;->O(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Landroid/widget/EditText;

.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Landroid/app/AlertDialog;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/i8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/i8;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->f:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->d:Landroid/widget/EditText;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->e:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "http://"

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    :try_start_1
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->b:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->c:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->d:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->d:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->f:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/i8;->M(Lcom/extreamsd/usbaudioplayershared/i8;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->f:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/i8;->M(Lcom/extreamsd/usbaudioplayershared/i8;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/i8$b$a;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/i8$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/i8$b;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->c:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->b:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->d:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->d:Landroid/widget/EditText;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->f:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/i8;->M(Lcom/extreamsd/usbaudioplayershared/i8;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->f:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/i8;->N(Lcom/extreamsd/usbaudioplayershared/i8;)Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/k8;->z(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->f:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$b;->e:Landroid/app/AlertDialog;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    .line 187
    :catch_0
    return-void
.end method
