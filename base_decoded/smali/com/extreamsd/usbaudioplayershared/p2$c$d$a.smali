.class Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p2$c$d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p2$c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/z6;->u(Ljava/lang/String;Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v0, "Error deleting track "

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 122
    .line 123
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->q1(Ljava/util/ArrayList;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 136
    .line 137
    const-string v1, "in onSuccess ESDSuperAdapter Delete multi-selection"

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;->b:Lcom/extreamsd/usbaudioplayershared/p2$c$d;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2$c$d;->c:Lcom/extreamsd/usbaudioplayershared/p2$c;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2$c;->a:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 150
    .line 151
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/p2$c$d$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p2$c$d$a;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method
