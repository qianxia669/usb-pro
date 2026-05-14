.class Lcom/extreamsd/usbaudioplayershared/Progress$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress;->showSnackBar(Ljava/lang/String;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/b;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$v;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$v;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/Progress$v;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/Progress$v;->d:Lcom/extreamsd/usbaudioplayershared/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x1020002

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$v;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$v;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->n0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$v;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/Progress$v$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/Progress$v$a;-><init>(Lcom/extreamsd/usbaudioplayershared/Progress$v;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->p0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->Y()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
