.class public Lcom/extreamsd/usbaudioplayershared/i1;
.super Lcom/extreamsd/usbaudioplayershared/w8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/w8;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w8;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->e6:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w8;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->X:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w8;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->a3:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/i1$a;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/i1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/i1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
