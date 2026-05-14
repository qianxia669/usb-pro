.class public final synthetic Lcom/extreamsd/usbaudioplayershared/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/extreamsd/usbaudioplayershared/u0;

.field public final synthetic b:Landroid/widget/Spinner;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Landroid/widget/Spinner;

.field public final synthetic f:Landroid/widget/Spinner;

.field public final synthetic g:Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

.field public final synthetic h:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t0;->a:Lcom/extreamsd/usbaudioplayershared/u0;

    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t0;->b:Landroid/widget/Spinner;

    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/t0;->d:Landroid/widget/Spinner;

    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/t0;->e:Landroid/widget/Spinner;

    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/t0;->f:Landroid/widget/Spinner;

    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/t0;->g:Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/t0;->h:Landroid/widget/Spinner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t0;->a:Lcom/extreamsd/usbaudioplayershared/u0;

    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t0;->b:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t0;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t0;->d:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t0;->e:Landroid/widget/Spinner;

    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/t0;->f:Landroid/widget/Spinner;

    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/t0;->g:Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/t0;->h:Landroid/widget/Spinner;

    invoke-static/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/u0;->w(Lcom/extreamsd/usbaudioplayershared/u0;Landroid/widget/Spinner;Ljava/util/ArrayList;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;Landroid/widget/Spinner;)V

    return-void
.end method
