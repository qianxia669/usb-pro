.class public Lcom/extreamsd/usbaudioplayershared/w8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Landroidx/appcompat/app/AppCompatActivity;

.field private b:Lcom/extreamsd/usbaudioplayershared/w8;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w8;->b:Lcom/extreamsd/usbaudioplayershared/w8;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w8;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w8;->b:Lcom/extreamsd/usbaudioplayershared/w8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/w8;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lcom/extreamsd/usbaudioplayershared/w8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w8;->b:Lcom/extreamsd/usbaudioplayershared/w8;

    .line 2
    .line 3
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
