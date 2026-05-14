.class Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    const-string v0, ".xml"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->h(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/r7;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;->a:Ljava/util/Vector;

    .line 35
    .line 36
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;->a:I

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "Error deleting file "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;->b:Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;->a:Ljava/util/Vector;

    .line 80
    .line 81
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e$a;->a:I

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "Exception "

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_0
    return-void
.end method
