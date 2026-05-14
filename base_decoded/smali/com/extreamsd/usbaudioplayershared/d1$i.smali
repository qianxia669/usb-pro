.class Lcom/extreamsd/usbaudioplayershared/d1$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d1;->w0(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/z4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/z4;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lcom/extreamsd/usbaudioplayershared/z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->a:Lcom/extreamsd/usbaudioplayershared/z4;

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 29
    .line 30
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->e:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :try_start_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    if-eq p1, v1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 69
    .line 70
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, ""

    .line 75
    .line 76
    invoke-static {p1, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/w0;->o(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "User chose AddToLibrary on "

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/z4;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/lang/Thread;

    .line 109
    .line 110
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/d1$l;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/d1$l;-><init>(Lcom/extreamsd/usbaudioplayershared/d1;Lcom/extreamsd/usbaudioplayershared/z4;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "UPnP add to library"

    .line 120
    .line 121
    invoke-direct {p1, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_0
    :try_start_2
    const-string v1, "Exception in showDirPopUpMenu2 DLNA"

    .line 129
    .line 130
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception p1

    .line 135
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$i;->b:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 138
    .line 139
    const-string v2, "in showDirPopUpMenu2b"

    .line 140
    .line 141
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 145
    return p1

    .line 146
    :cond_3
    :goto_2
    return v0
.end method
