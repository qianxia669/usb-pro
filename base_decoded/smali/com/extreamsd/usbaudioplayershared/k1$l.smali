.class Lcom/extreamsd/usbaudioplayershared/k1$l;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/k1$l$c;
    }
.end annotation


# instance fields
.field private a:Lcom/extreamsd/usbaudioplayershared/k1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/k1;->w:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/k1;->w:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/k1;->w:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Strange: getItem with pos out of range! position = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/k1$l;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "layout_inflater"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    sget v2, Lcom/extreamsd/usbaudioplayershared/c8;->q:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/k1$l$c;-><init>()V

    .line 34
    .line 35
    .line 36
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->h1:I

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/CheckBox;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->a:Landroid/widget/CheckBox;

    .line 45
    .line 46
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    const/16 v3, 0xff

    .line 62
    .line 63
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;

    .line 81
    .line 82
    :goto_0
    if-eqz p3, :cond_1

    .line 83
    .line 84
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v3, p3, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->a:Landroid/widget/CheckBox;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/k1$l;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/k1;->x:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->a:Landroid/widget/CheckBox;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->a:Landroid/widget/CheckBox;

    .line 131
    .line 132
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/k1$l$a;

    .line 133
    .line 134
    invoke-direct {v2, p0, p3}, Lcom/extreamsd/usbaudioplayershared/k1$l$a;-><init>(Lcom/extreamsd/usbaudioplayershared/k1$l;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, v1, Lcom/extreamsd/usbaudioplayershared/k1$l$c;->b:Landroid/widget/TextView;

    .line 141
    .line 142
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;

    .line 143
    .line 144
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/k1$l$b;-><init>(Lcom/extreamsd/usbaudioplayershared/k1$l;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    const-string p1, "Exception in filebrowser getView!"

    .line 152
    .line 153
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
