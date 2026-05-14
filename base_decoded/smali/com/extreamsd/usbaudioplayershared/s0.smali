.class public final synthetic Lcom/extreamsd/usbaudioplayershared/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/extreamsd/usbaudioplayershared/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s0;->a:Lcom/extreamsd/usbaudioplayershared/u0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s0;->a:Lcom/extreamsd/usbaudioplayershared/u0;

    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/u0;->x(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/view/View;)V

    return-void
.end method
