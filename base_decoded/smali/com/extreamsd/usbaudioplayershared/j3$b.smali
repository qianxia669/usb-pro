.class Lcom/extreamsd/usbaudioplayershared/j3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/chip/ChipGroup$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/j3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/j3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/j3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3$b;->a:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3$b;->a:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j3;->Y(Lcom/extreamsd/usbaudioplayershared/j3;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3$b;->a:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j3;->Y(Lcom/extreamsd/usbaudioplayershared/j3;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E1:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3$b;->a:Lcom/extreamsd/usbaudioplayershared/j3;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/j3;->c0(I)Ljava/io/FileFilter;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/j3;->Z(Lcom/extreamsd/usbaudioplayershared/j3;Ljava/io/FileFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_0
    const-string p2, "onCheckedChanged"

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method
