.class Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8$g$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/n8$g$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;->a:Lcom/extreamsd/usbaudioplayershared/n8$g$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;->a:Lcom/extreamsd/usbaudioplayershared/n8$g$c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g$c;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/n8;->w:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljcifs/smb/SmbFile;-><init>(Ljava/lang/String;Ljcifs/smb/NtlmPasswordAuthentication;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljcifs/smb/SmbFile;->delete()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;->a:Lcom/extreamsd/usbaudioplayershared/n8$g$c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g$c;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;->a:Lcom/extreamsd/usbaudioplayershared/n8$g$c;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g$c;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "in showFilePopUpMenu SMB delete"

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;->a:Lcom/extreamsd/usbaudioplayershared/n8$g$c;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g$c;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$g$c$a;->a:Lcom/extreamsd/usbaudioplayershared/n8$g$c;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g$c;->a:Lcom/extreamsd/usbaudioplayershared/n8$g;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$g;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 71
    .line 72
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "Couldn\'t delete file, it is probably still in use."

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
