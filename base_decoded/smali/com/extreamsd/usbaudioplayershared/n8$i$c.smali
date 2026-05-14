.class Lcom/extreamsd/usbaudioplayershared/n8$i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8$i;->d(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/n8$i;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$i;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->b:Lcom/extreamsd/usbaudioplayershared/n8$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->b:Lcom/extreamsd/usbaudioplayershared/n8$i;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->b:Lcom/extreamsd/usbaudioplayershared/n8$i;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 56
    .line 57
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Ljcifs/smb/SmbFile;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->b:Lcom/extreamsd/usbaudioplayershared/n8$i;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 86
    .line 87
    invoke-direct {v2, v1, v3}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljcifs/smb/SmbFile;->delete()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->b:Lcom/extreamsd/usbaudioplayershared/n8$i;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n8$i$c$a;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$i$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$i$c;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i$c;->b:Lcom/extreamsd/usbaudioplayershared/n8$i;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "in action_delete SMB multi"

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method
