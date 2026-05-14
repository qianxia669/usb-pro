.class Lcom/extreamsd/usbaudioplayershared/Progress$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/b;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->c:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->d:Lcom/extreamsd/usbaudioplayershared/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->b:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "MetaEditDisclaimer"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->b:Landroid/app/Activity;

    .line 22
    .line 23
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->C2:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->b:Landroid/app/Activity;

    .line 30
    .line 31
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->c2:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->b:Landroid/app/Activity;

    .line 38
    .line 39
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->n6:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/Progress$g$a;

    .line 46
    .line 47
    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/Progress$g;Landroid/content/SharedPreferences;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->b:Landroid/app/Activity;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->c:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->d:Lcom/extreamsd/usbaudioplayershared/b;

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataEditDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "Exception "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method
