.class Lcom/extreamsd/usbaudioplayershared/x3$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/x3$q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/x3$q;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/x3$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x3$q$a;->a:Lcom/extreamsd/usbaudioplayershared/x3$q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x3$q$a;->a:Lcom/extreamsd/usbaudioplayershared/x3$q;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x3$q;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Context"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lorg/acra/ErrorReporter;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x3$q$a;->a:Lcom/extreamsd/usbaudioplayershared/x3$q;

    .line 22
    .line 23
    iget-boolean p2, p2, Lcom/extreamsd/usbaudioplayershared/x3$q;->d:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string p2, "yes"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p2, "no"

    .line 31
    .line 32
    :goto_0
    const-string v0, "Program continues"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lorg/acra/ErrorReporter;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x3$q$a;->a:Lcom/extreamsd/usbaudioplayershared/x3$q;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x3$q;->c:Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lorg/acra/ErrorReporter;->s(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
