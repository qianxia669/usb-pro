.class Lcom/extreamsd/usbaudioplayershared/m2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m2;->n0(Lcom/extreamsd/usbplayernative/ESDPlayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/m2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m2;Lcom/extreamsd/usbplayernative/ESDPlayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->b:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->a:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->b:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m2;->l0(Lcom/extreamsd/usbaudioplayershared/m2;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "android.intent.category.OPENABLE"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "application/txt"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->a:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, ".xml"

    .line 37
    .line 38
    const-string v3, ".m3u"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "android.intent.extra.TITLE"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "android.provider.extra.INITIAL_URI"

    .line 50
    .line 51
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->b:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m2;->l0(Lcom/extreamsd/usbaudioplayershared/m2;)Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/n2;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->a:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/n2;->V:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->b:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m2;->l0(Lcom/extreamsd/usbaudioplayershared/m2;)Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/n2;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/n2;->R()Lc/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Lc/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m2$e;->b:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 96
    .line 97
    const-string v2, "in askForDestinationForExportPlaylistAsM3u"

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    return-void
.end method
