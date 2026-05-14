.class Lcom/extreamsd/usbaudioplayershared/x2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/x2;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/u2;

.field final synthetic e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->d:Lcom/extreamsd/usbaudioplayershared/u2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/z6;->i(Ljava/lang/String;Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->q1(Ljava/util/ArrayList;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->d:Lcom/extreamsd/usbaudioplayershared/u2;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/u2;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x2$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    const-string v2, "in onSuccess handlePopupMenuSelection track Delete"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_2
    return-void
.end method
