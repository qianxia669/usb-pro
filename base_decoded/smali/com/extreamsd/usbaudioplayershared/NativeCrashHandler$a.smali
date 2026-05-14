.class Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/RuntimeException;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->d:Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->c:Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string p2, "customData"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "Native custom"

    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Lorg/acra/ErrorReporter;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "Native trace"

    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lorg/acra/ErrorReporter;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->c:Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lorg/acra/ErrorReporter;->s(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler$a;->d:Lcom/extreamsd/usbaudioplayershared/NativeCrashHandler;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
