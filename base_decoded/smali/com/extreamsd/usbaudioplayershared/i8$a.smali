.class Lcom/extreamsd/usbaudioplayershared/i8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/i8;->R(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/i8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/i8;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->c:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->c:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/i8;->O(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->b:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->c:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/i8;->N(Lcom/extreamsd/usbaudioplayershared/i8;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->W3:I

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->c:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/i8;->N(Lcom/extreamsd/usbaudioplayershared/i8;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x104000a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/i8$a;->c:Lcom/extreamsd/usbaudioplayershared/i8;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/i8;->N(Lcom/extreamsd/usbaudioplayershared/i8;)Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v2, 0x1040000

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/i8$a$a;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/i8$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/i8$a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
