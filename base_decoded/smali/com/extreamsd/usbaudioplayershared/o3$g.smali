.class Lcom/extreamsd/usbaudioplayershared/o3$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o3;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$g;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    const-string p1, "VolumeControl"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$g;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o3;->I()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3$g;->a:Lcom/extreamsd/usbaudioplayershared/o3;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o3;->n:Lcom/extreamsd/usbaudioplayershared/TopGfxView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string p1, "Exception in onSharedPreferenceChanged"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method
