.class Lcom/extreamsd/usbaudioplayershared/jb$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/jb;->N(Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/jb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/jb;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/jb;->v:I

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/jb;->z:Lb6/b;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->n(Ljava/lang/String;IZLb6/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const-string v0, "Exception in party showDirPopUpMenu WebDAV"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/jb$f$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/jb$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/jb$f;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/n7;->d(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/r2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_1
    const-string p1, "Exception in playlist showDirPopUpMenu WebDAV"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 p1, 0x4

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p1, 0x2

    .line 72
    if-ne p2, p1, :cond_5

    .line 73
    .line 74
    :try_start_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 81
    .line 82
    const-string v3, ""

    .line 83
    .line 84
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/jb;->z:Lb6/b;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g(Ljava/lang/String;ZLjava/lang/String;ZLb6/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_2
    const-string p1, "Exception in play all showDirPopUpMenu WebDAV"

    .line 93
    .line 94
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    if-ne p2, p1, :cond_4

    .line 99
    .line 100
    :try_start_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 108
    .line 109
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget v2, p1, Lcom/extreamsd/usbaudioplayershared/jb;->v:I

    .line 116
    .line 117
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/jb;->z:Lb6/b;

    .line 118
    .line 119
    invoke-virtual {p2, v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->n(Ljava/lang/String;IZLb6/b;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->b:Lcom/extreamsd/usbaudioplayershared/jb;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/jb$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 128
    .line 129
    iget-object v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, ""

    .line 132
    .line 133
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/jb;->z:Lb6/b;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g(Ljava/lang/String;ZLjava/lang/String;ZLb6/b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_3
    const-string p1, "Exception in 0/4 showDirPopUpMenu WebDAV"

    .line 142
    .line 143
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return-void
.end method
