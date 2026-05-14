.class public final synthetic Lcom/extreamsd/usbaudioplayershared/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/extreamsd/usbaudioplayershared/u0;

.field public final synthetic b:Landroid/widget/Spinner;

.field public final synthetic c:Landroid/widget/Spinner;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Landroid/widget/Spinner;

.field public final synthetic f:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r0;->a:Lcom/extreamsd/usbaudioplayershared/u0;

    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/r0;->b:Landroid/widget/Spinner;

    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/r0;->c:Landroid/widget/Spinner;

    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/r0;->d:Landroid/widget/Spinner;

    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/r0;->e:Landroid/widget/Spinner;

    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/r0;->f:Landroid/widget/Spinner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/r0;->a:Lcom/extreamsd/usbaudioplayershared/u0;

    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/r0;->b:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/r0;->c:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/r0;->d:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/r0;->e:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/r0;->f:Landroid/widget/Spinner;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/u0;->v(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/view/View;)V

    return-void
.end method
