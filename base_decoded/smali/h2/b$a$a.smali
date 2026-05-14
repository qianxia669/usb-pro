.class Lh2/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/t7$u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh2/b$a;


# direct methods
.method constructor <init>(Lh2/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/b$a$a;->a:Lh2/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lh2/b$a$a;->a:Lh2/b$a;

    .line 4
    .line 5
    iget-object p1, p1, Lh2/b$a;->d:Landroid/app/AlertDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lh2/b$a$a;->a:Lh2/b$a;

    .line 11
    .line 12
    iget-object p1, p1, Lh2/b$a;->e:Lh2/b;

    .line 13
    .line 14
    invoke-static {p1}, Lh2/b;->n(Lh2/b;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lh2/b$a$a;->a:Lh2/b$a;

    .line 21
    .line 22
    iget-object p1, p1, Lh2/b$a;->e:Lh2/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->y6:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_0
    iget-object v0, p0, Lh2/b$a$a;->a:Lh2/b$a;

    .line 35
    .line 36
    iget-object v0, v0, Lh2/b$a;->e:Lh2/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "in onResponse Qobuz login"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method
