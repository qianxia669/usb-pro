.class public Lcom/extreamsd/usbaudioplayershared/k7;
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w8;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z1:I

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
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h3:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/k7$a;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/k7$a;-><init>(Lcom/extreamsd/usbaudioplayershared/k7;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
