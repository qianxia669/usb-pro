.class Lcom/extreamsd/usbaudioplayershared/ua$w$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua$w;->b([Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/ContentProviderClient;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/d2;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/p4;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Z

.field final synthetic i:Lcom/extreamsd/usbaudioplayershared/ua$w;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua$w;Landroid/content/ContentProviderClient;Landroid/os/Bundle;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/p4;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->i:Lcom/extreamsd/usbaudioplayershared/ua$w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->a:Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->c:Lcom/extreamsd/usbaudioplayershared/d2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->f:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->h:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->i:Lcom/extreamsd/usbaudioplayershared/ua$w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->a:Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->c:Lcom/extreamsd/usbaudioplayershared/d2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->e:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->f:Lcom/extreamsd/usbaudioplayershared/p4;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/ua$w$d;->h:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/ua$w;->a(Lcom/extreamsd/usbaudioplayershared/ua$w;Landroid/content/ContentProviderClient;Landroid/os/Bundle;Lcom/extreamsd/usbaudioplayershared/d2;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/p4;Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string v1, "Fill"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
