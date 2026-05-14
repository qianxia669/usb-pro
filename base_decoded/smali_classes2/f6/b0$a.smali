.class public Lf6/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/io/Reader;

.field c:I

.field d:I

.field private final synthetic e:Lf6/b0;


# direct methods
.method constructor <init>(Lf6/b0;Ljava/lang/String;Ljava/io/Reader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6/b0$a;->e:Lf6/b0;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lf6/b0$a;->c:I

    .line 8
    .line 9
    iput p1, p0, Lf6/b0$a;->d:I

    .line 10
    .line 11
    iput-object p2, p0, Lf6/b0$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lf6/b0$a;->b:Ljava/io/Reader;

    .line 14
    .line 15
    return-void
.end method
