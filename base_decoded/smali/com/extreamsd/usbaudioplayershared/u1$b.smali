.class Lcom/extreamsd/usbaudioplayershared/u1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/u1;->t0(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/ab$k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/u1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/u1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u1$b;->b:Lcom/extreamsd/usbaudioplayershared/u1;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/u1$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u1$b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u1$b;->b:Lcom/extreamsd/usbaudioplayershared/u1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, v1, Lcom/extreamsd/usbaudioplayershared/p2;->g:Z

    .line 12
    .line 13
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/u1$b$a;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/u1$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/u1$b;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    move-object v2, v3

    .line 20
    move-object v3, v4

    .line 21
    move v4, v5

    .line 22
    move-object v5, v6

    .line 23
    move-object v6, p1

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/t1;->x0(ILcom/extreamsd/usbaudioplayershared/o4;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLcom/extreamsd/usbaudioplayershared/h7;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
