.class Lcom/extreamsd/usbaudioplayershared/n8$k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/n8$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/n8$k$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/n8$k;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/n8$k$c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/n8$k$c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->E()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n8;->D()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/n8$k;->c(Lcom/extreamsd/usbaudioplayershared/n8$k;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/n8$k;->d(Lcom/extreamsd/usbaudioplayershared/n8$k;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->C(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->b:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->b:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/n8$k$c;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/n8$k;->c(Lcom/extreamsd/usbaudioplayershared/n8$k;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/n8$k;->d(Lcom/extreamsd/usbaudioplayershared/n8$k;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x1

    .line 118
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eq v1, v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    .line 126
    .line 127
    :cond_2
    if-nez v1, :cond_3

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->a:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/ImageView;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->b:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->b:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/n8$k$c;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->e:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroid/app/Activity;

    .line 183
    .line 184
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;

    .line 185
    .line 186
    invoke-direct {v3, p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$k$b;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_0
    const-string v0, "exception"

    .line 194
    .line 195
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_1
    const-string v0, "OutOfMemoryError"

    .line 200
    .line 201
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_0
    return-void
.end method
