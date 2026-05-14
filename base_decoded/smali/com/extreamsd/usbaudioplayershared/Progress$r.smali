.class Lcom/extreamsd/usbaudioplayershared/Progress$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataEditDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Landroid/widget/EditText;

.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic g:Landroid/widget/EditText;

.field final synthetic h:Landroid/widget/EditText;

.field final synthetic i:Landroid/widget/EditText;

.field final synthetic j:Landroid/widget/EditText;

.field final synthetic k:Landroid/widget/EditText;

.field final synthetic l:Landroid/widget/EditText;

.field final synthetic m:[Z

.field final synthetic n:Landroid/widget/ImageView;

.field final synthetic p:Landroid/app/AlertDialog;

.field final synthetic q:Lcom/extreamsd/usbaudioplayershared/b;


# direct methods
.method constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[ZLandroid/widget/ImageView;Landroid/app/AlertDialog;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->a:Landroid/os/Handler;

    move-object v1, p2

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->b:Ljava/lang/Runnable;

    move-object v1, p3

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->c:Landroid/widget/EditText;

    move-object v1, p4

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->d:Landroid/widget/EditText;

    move-object v1, p5

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-object v1, p6

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    move-object v1, p7

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->g:Landroid/widget/EditText;

    move-object v1, p8

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->h:Landroid/widget/EditText;

    move-object v1, p9

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->i:Landroid/widget/EditText;

    move-object v1, p10

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->j:Landroid/widget/EditText;

    move-object v1, p11

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->k:Landroid/widget/EditText;

    move-object v1, p12

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->l:Landroid/widget/EditText;

    move-object v1, p13

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->m:[Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->n:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->p:Landroid/app/AlertDialog;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->q:Lcom/extreamsd/usbaudioplayershared/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/app/ProgressDialog;

    .line 9
    .line 10
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/Thread;

    .line 27
    .line 28
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;-><init>(Lcom/extreamsd/usbaudioplayershared/Progress$r;Landroid/app/ProgressDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
