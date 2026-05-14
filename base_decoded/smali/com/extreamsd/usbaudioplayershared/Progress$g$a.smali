.class Lcom/extreamsd/usbaudioplayershared/Progress$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress$g;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/Progress$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/Progress$g;Landroid/content/SharedPreferences;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g$a;->a:Landroid/content/SharedPreferences;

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
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g$a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MetaEditDisclaimer"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    .line 15
    .line 16
    const-string v0, "Disclaimer for meta data editing was accepted."

    .line 17
    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$g$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$g;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->b:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->c:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$g;->d:Lcom/extreamsd/usbaudioplayershared/b;

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataEditDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
