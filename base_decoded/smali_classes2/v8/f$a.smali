.class Lv8/f$a;
.super Lj6/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/f;->B0(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Throwable;

.field final synthetic e:Lv8/f;


# direct methods
.method constructor <init>(Lv8/f;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8/f$a;->e:Lv8/f;

    .line 2
    .line 3
    iput-object p4, p0, Lv8/f$a;->d:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lj6/e0;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    return-void
.end method
